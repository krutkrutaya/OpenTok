.class public final LX/1KjI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showStaticImage$1"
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

.field public final synthetic LLJJJ:LX/0cXg;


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
            "LX/1KjI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KjI;->LL:LX/1KjG;

    iput-object p2, p0, LX/1KjI;->LLJJIJI:LX/033M;

    iput p3, p0, LX/1KjI;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1KjI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iput-object p5, p0, LX/1KjI;->LLJJJ:LX/0cXg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1KjI;

    iget-object v1, p0, LX/1KjI;->LL:LX/1KjG;

    iget-object v2, p0, LX/1KjI;->LLJJIJI:LX/033M;

    iget v3, p0, LX/1KjI;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1KjI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    iget-object v5, p0, LX/1KjI;->LLJJJ:LX/0cXg;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1KjI;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1KjI;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v6, "BulletinLottieImageWidget@f8b2.showStaticImage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1KjI;->LL:LX/1KjG;

    iget-object v2, p0, LX/1KjI;->LLJJIJI:LX/033M;

    iget v1, p0, LX/1KjI;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1KjI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-virtual {v3, v2, v1, v0}, LX/1KjG;->LIZLLL(LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1KjI;->LL:LX/1KjG;

    iget-object v2, p0, LX/1KjI;->LLJJIJI:LX/033M;

    iget-object v1, p0, LX/1KjI;->LLJJJ:LX/0cXg;

    iget-object v0, v3, LX/1KjG;->LIZ:LX/033M;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0cXg;->INIT_IMAGE:LX/0cXg;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/1KjG;->LJ:LX/1KjF;

    sget-object v0, LX/1KjF;->LLJJIJIL:LX/1KjF;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1KjF;->LLJJJIL:LX/1KjF;

    if-eq v1, v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v0, p0, LX/1KjI;->LL:LX/1KjG;

    iget-object v1, v0, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    iget-object v11, p0, LX/1KjI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    if-nez v11, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->imagePath:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1KjI;->LLJJIJI:LX/033M;

    iget-object v0, p0, LX/1KjI;->LLJJJ:LX/0cXg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-array v0, v4, [LX/038Y;

    new-instance v7, LX/1KjH;

    iget-object v8, p0, LX/1KjI;->LL:LX/1KjG;

    iget-object v9, p0, LX/1KjI;->LLJJIJI:LX/033M;

    iget v10, p0, LX/1KjI;->LLJJIJIIJIL:I

    iget-object v12, p0, LX/1KjI;->LLJJJ:LX/0cXg;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/1KjH;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;LX/03z4;)V

    aput-object v7, v0, v5

    invoke-static {v11, v3, v2, v1, v0}, LX/0cXc;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/033M;Ljava/util/List;LX/03MC;[LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
