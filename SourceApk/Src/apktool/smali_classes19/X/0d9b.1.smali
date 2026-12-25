.class public final LX/0d9b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cX7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0d9Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0d9Y;-><init>(LX/03z4;)V

    const-string v0, "assembleTemplate"

    invoke-static {v0, v1}, LX/0cX1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0cX7;

    move-result-object v0

    sput-object v0, LX/0d9b;->LIZ:LX/0cX7;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0ccW;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->featuresList:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0}, LX/0d9c;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TEMPLATE_MATTING"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/0d9c;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "UGC_MAGIC_V2"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TEMPLATE_COMBINE_EFFECT"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1
.end method
