.class public final LX/0IRa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IRZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Ljava/util/List<",
        "+",
        "LX/0ITa;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x98

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0IUn;

    invoke-direct {v0, p1}, LX/0IUn;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ITc;

    invoke-static {}, LX/0IVn;->LIZ()I

    move-result v0

    invoke-direct {v1, p1, v0}, LX/0ITc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0IUy;

    invoke-direct {v0, p1}, LX/0IUy;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0JTO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0ITc;

    invoke-static {}, LX/0IVn;->LIZ()I

    move-result v0

    invoke-direct {v1, p1, v0}, LX/0ITc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p1}, LX/08T3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0IUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
