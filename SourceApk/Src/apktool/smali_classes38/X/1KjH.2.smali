.class public final LX/1KjH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showStaticImage$1$1"
    f = "BulletinLottieImageWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Z

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1KjG;

.field public final synthetic LLJJIJIL:LX/033M;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

.field public final synthetic LLJJJJ:LX/0cXg;


# direct methods
.method public constructor <init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KjG;",
            "LX/033M;",
            "I",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;",
            "LX/0cXg;",
            "LX/03z4<",
            "-",
            "LX/1KjH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KjH;->LLJJIJIIJIL:LX/1KjG;

    iput-object p2, p0, LX/1KjH;->LLJJIJIL:LX/033M;

    iput p3, p0, LX/1KjH;->LLJJJ:I

    iput-object p4, p0, LX/1KjH;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iput-object p5, p0, LX/1KjH;->LLJJJJ:LX/0cXg;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, v0, p2, p3}, LX/1KjH;->invoke(ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/1KjH;

    iget-object v2, p0, LX/1KjH;->LLJJIJIIJIL:LX/1KjG;

    iget-object v3, p0, LX/1KjH;->LLJJIJIL:LX/033M;

    iget v4, p0, LX/1KjH;->LLJJJ:I

    iget-object v5, p0, LX/1KjH;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iget-object v6, p0, LX/1KjH;->LLJJJJ:LX/0cXg;

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LX/1KjH;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;LX/03z4;)V

    iput-boolean p1, v1, LX/1KjH;->LL:Z

    iput-object p2, v1, LX/1KjH;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "BulletinLottieImageWidget@f8b2.showStaticImage$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/1KjH;->LL:Z

    iget-object v7, p0, LX/1KjH;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, LX/1KjH;->LLJJIJIIJIL:LX/1KjG;

    iget-object v2, p0, LX/1KjH;->LLJJIJIL:LX/033M;

    iget v1, p0, LX/1KjH;->LLJJJ:I

    iget-object v0, p0, LX/1KjH;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-virtual {v3, v2, v1, v0}, LX/1KjG;->LIZLLL(LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1KjH;->LLJJIJIIJIL:LX/1KjG;

    iget-object v11, v0, LX/1KjG;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v11, :cond_1

    const/16 v1, 0x30

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-object v2, p0, LX/1KjH;->LLJJIJIL:LX/033M;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v10

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0Zdp;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0Zdp;-><init>(Ljava/lang/String;IIZLandroid/widget/ImageView;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v4, p0, LX/1KjH;->LLJJIJIIJIL:LX/1KjG;

    iget-object v3, p0, LX/1KjH;->LLJJIJIL:LX/033M;

    iget-object v1, p0, LX/1KjH;->LLJJJJ:LX/0cXg;

    iget-object v0, v4, LX/1KjG;->LIZ:LX/033M;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0cXg;->INIT_IMAGE:LX/0cXg;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/1KjG;->LJ:LX/1KjF;

    sget-object v0, LX/1KjF;->LLJJIJIL:LX/1KjF;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1KjF;->LLJJJIL:LX/1KjF;

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/1KjG;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
