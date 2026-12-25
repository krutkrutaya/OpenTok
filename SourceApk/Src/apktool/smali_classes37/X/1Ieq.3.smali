.class public final LX/1Ieq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06dL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Ieq;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LIZIZ()LX/0m9N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "ad_card_view_holder"

    return-object v0
.end method

.method public final synthetic LIZLLL()LX/1atE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJ()Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJFF()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJI()V
    .locals 0

    return-void
.end method

.method public final synthetic LJII()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJIIIIZZ()LX/0S1h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJIIIZ()LX/0IaP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Ier;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [LX/1Ier;

    new-instance v1, LX/1Ier;

    iget-object v0, p0, LX/1Ieq;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;

    invoke-direct {v1, v0}, LX/1Ier;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getAspectRatio()V
    .locals 0

    return-void
.end method

.method public final synthetic getAwemeType()V
    .locals 0

    return-void
.end method

.method public final getDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic getFormat()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ieq;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/adcard/AdCardViewHolder;->LLJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getMeta()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getRequest()LX/06Yb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getVideoHeight()V
    .locals 0

    return-void
.end method

.method public final synthetic getVideoWidth()V
    .locals 0

    return-void
.end method
