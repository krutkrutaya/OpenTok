.class public final LX/0fYC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.qrcode.util.ShareLinkServiceImpl$showShareProfileDialog$1$2$1$clickChannelView$1"
    f = "ShareLinkServiceImpl.kt"
    l = {
        0x101,
        0x104
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0QGn;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0QGn;Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0QGn;",
            "Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0fYC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fYC;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/0fYC;->LLJJIJIIJIL:LX/0QGn;

    iput-object p3, p0, LX/0fYC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    iput-object p4, p0, LX/0fYC;->LLJJJ:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fYC;

    iget-object v1, p0, LX/0fYC;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0fYC;->LLJJIJIIJIL:LX/0QGn;

    iget-object v3, p0, LX/0fYC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    iget-object v4, p0, LX/0fYC;->LLJJJ:LX/02LM;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fYC;-><init>(Landroid/view/View;LX/0QGn;Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;LX/02LM;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ShareLinkServiceImpl@e626.showShareProfileDialog$1$2$1$clickChannelView$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0fYC;->LL:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1551;

    sget-object v1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->Companion:LX/0Qrq;

    iget-object v0, p1, LX/1551;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Qrq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0fYC;->LLJJIJIIJIL:LX/0QGn;

    iget-object v0, p0, LX/0fYC;->LLJJJ:LX/02LM;

    invoke-interface {v1, p1, v0, v2}, LX/0QGn;->LJJJZ(LX/1551;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fYC;->LLJJIJIIJIL:LX/0QGn;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0fYC;->LLJJJ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112734

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0fYC;->LLJJJ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117b28

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/0fYC;->LLJJIJI:Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v0, p0, LX/0fYC;->LLJJIJIIJIL:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0fYC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    iget-object v1, p0, LX/0fYC;->LLJJIJIIJIL:LX/0QGn;

    iget-object v0, p0, LX/0fYC;->LLJJJ:LX/02LM;

    iput v5, p0, LX/0fYC;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LJFF(LX/0QGn;LX/02LM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v1, p0, LX/0fYC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    iget-object v0, p0, LX/0fYC;->LLJJIJIIJIL:LX/0QGn;

    iput v4, p0, LX/0fYC;->LL:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZ(LX/0QGn;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
