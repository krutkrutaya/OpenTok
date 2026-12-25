.class public final LX/1KjE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showLottieImage$1$1"
    f = "BulletinLottieImageWidget.kt"
    l = {}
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
.field public final synthetic LL:LX/1KjG;

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

.field public final synthetic LLJJJ:LX/00Qx;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/00Qx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KjG;",
            "LX/033M;",
            "I",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;",
            "LX/00Qx;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1KjE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KjE;->LL:LX/1KjG;

    iput-object p2, p0, LX/1KjE;->LLJJIJI:LX/033M;

    iput p3, p0, LX/1KjE;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1KjE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iput-object p5, p0, LX/1KjE;->LLJJJ:LX/00Qx;

    iput-object p6, p0, LX/1KjE;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1KjE;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1KjE;

    iget-object v1, p0, LX/1KjE;->LL:LX/1KjG;

    iget-object v2, p0, LX/1KjE;->LLJJIJI:LX/033M;

    iget v3, p0, LX/1KjE;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1KjE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iget-object v5, p0, LX/1KjE;->LLJJJ:LX/00Qx;

    iget-object v6, p0, LX/1KjE;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1KjE;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1KjE;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/00Qx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 5

    const-string v4, "BulletinLottieImageWidget@f8b2.showLottieImage$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1KjE;->LL:LX/1KjG;

    iget-object v2, p0, LX/1KjE;->LLJJIJI:LX/033M;

    iget v1, p0, LX/1KjE;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1KjE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-virtual {v3, v2, v1, v0}, LX/1KjG;->LIZLLL(LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1KjE;->LLJJJ:LX/00Qx;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1KjE;->LL:LX/1KjG;

    iget-object v1, v0, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1KjG;->LJI:LY/ALAdapterS18S0100000_36_I1;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LX/1KjE;->LL:LX/1KjG;

    iget-object v1, v0, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1KjG;->LJI:LY/ALAdapterS18S0100000_36_I1;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v2, p0, LX/1KjE;->LL:LX/1KjG;

    iget-object v1, v2, LX/1KjG;->LJ:LX/1KjF;

    sget-object v0, LX/1KjF;->LLJJIJI:LX/1KjF;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1KjE;->LLJJJ:LX/00Qx;

    invoke-virtual {v1, v0}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_3
    iget-object v2, p0, LX/1KjE;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1KjE;->LL:LX/1KjG;

    sget-object v0, LX/1KjF;->LLJJJ:LX/1KjF;

    iput-object v0, v1, LX/1KjG;->LJ:LX/1KjF;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/1KjE;->LL:LX/1KjG;

    sget-object v0, LX/1KjF;->LLJJIJIIJIL:LX/1KjF;

    iput-object v0, v1, LX/1KjG;->LJ:LX/1KjF;

    iget-boolean v0, v1, LX/1KjG;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1KjG;->LJII()V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/1KjE;->LL:LX/1KjG;

    iget-object v1, p0, LX/1KjE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iget-object v0, p0, LX/1KjE;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1KjG;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
