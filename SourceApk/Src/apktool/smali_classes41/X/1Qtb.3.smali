.class public final LX/1Qtb;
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
.field public final synthetic LL:LX/0HB8;


# direct methods
.method public constructor <init>(LX/0HB8;)V
    .locals 1

    iput-object p1, p0, LX/1Qtb;->LL:LX/0HB8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/1Qtb;->LL:LX/0HB8;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setBtmPageId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Qtb;->LL:LX/0HB8;

    invoke-virtual {v0}, LX/0HB8;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Qtb;->LL:LX/0HB8;

    invoke-static {v0, v1}, LX/0MwL;->LIZ(LX/0HB8;Lcom/ss/android/ugc/aweme/component/ctacomponent/AnoleFeedCTAData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
