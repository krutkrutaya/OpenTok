.class public final LX/0QMI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HA9;


# direct methods
.method public constructor <init>(LX/0HA9;)V
    .locals 1

    iput-object p1, p0, LX/0QMI;->LL:LX/0HA9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0QMI;->LL:LX/0HA9;

    const-string v0, "no"

    invoke-virtual {v5, v0}, LX/0HA9;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v4

    invoke-virtual {v5}, LX/0HA9;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, LX/1RcR;->LIZ:LX/05vu;

    new-instance v0, LX/1RcQ;

    invoke-direct {v0, v3, v2}, LX/1RcQ;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1RcN;->LIZIZ:LX/1RcN;

    invoke-virtual {v0}, LX/1RcN;->LIZJ()V

    const-string v1, "feedback_no_toast"

    const-string v0, "Thank you for your feedback."

    invoke-virtual {v5, v1, v0}, LX/0HA9;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0HA9;->LLLIILIL:LX/0mEa;

    if-eqz v0, :cond_0

    new-instance v2, LX/0mAA;

    invoke-direct {v2, v1}, LX/0mAA;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0mEa;->LIZIZ:LX/0F61;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0mEa;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0mAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->patch(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerRenderSink;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
