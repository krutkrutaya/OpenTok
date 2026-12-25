.class public final LX/1BGI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gep;


# instance fields
.field public final synthetic LIZ:LX/1BGF;


# direct methods
.method public constructor <init>(LX/1BGF;)V
    .locals 0

    iput-object p1, p0, LX/1BGI;->LIZ:LX/1BGF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/HighlightInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BGI;->LIZ:LX/1BGF;

    iget-object v0, v0, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getHighlightInfoList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/Position;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "search_cha_name"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1BGJ;

    invoke-direct {v0, p0}, LX/1BGJ;-><init>(LX/1BGI;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
