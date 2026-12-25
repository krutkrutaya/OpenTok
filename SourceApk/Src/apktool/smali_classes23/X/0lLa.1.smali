.class public final LX/0lLa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.df.GroupChatOpenPlatformServiceWrapper$loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1"
    f = "GroupChatOpenPlatformServiceWrapper.kt"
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KJ;

.field public final synthetic LLJJIJIIJIL:LX/0lLf;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0vp5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03z4;LX/03KJ;LX/0lLf;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Ljava/lang/String;ILX/0vp5;)V
    .locals 1

    iput-object p1, p0, LX/0lLa;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/0lLa;->LLJJIJI:LX/03KJ;

    iput-object p4, p0, LX/0lLa;->LLJJIJIIJIL:LX/0lLf;

    iput-object p5, p0, LX/0lLa;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0lLa;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/0lLa;->LLJJJIL:Ljava/lang/String;

    iput p8, p0, LX/0lLa;->LLJJJJ:I

    iput-object p9, p0, LX/0lLa;->LLJJJJJIL:LX/0vp5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0lLa;

    iget-object v1, p0, LX/0lLa;->LL:Ljava/lang/Object;

    iget-object v3, p0, LX/0lLa;->LLJJIJI:LX/03KJ;

    iget-object v4, p0, LX/0lLa;->LLJJIJIIJIL:LX/0lLf;

    iget-object v5, p0, LX/0lLa;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0lLa;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v7, p0, LX/0lLa;->LLJJJIL:Ljava/lang/String;

    iget v8, p0, LX/0lLa;->LLJJJJ:I

    iget-object v9, p0, LX/0lLa;->LLJJJJJIL:LX/0vp5;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/0lLa;-><init>(Ljava/lang/Object;LX/03z4;LX/03KJ;LX/0lLf;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Ljava/lang/String;ILX/0vp5;)V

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

    invoke-virtual {p0, p1, p2}, LX/0lLa;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lLa;->LL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lLa;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lLa;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v3, p0, LX/0lLa;->LLJJIJIIJIL:LX/0lLf;

    iget-object v4, p0, LX/0lLa;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0lLa;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, LX/0lLa;->LLJJJIL:Ljava/lang/String;

    iget v7, p0, LX/0lLa;->LLJJJJ:I

    iget-object v8, p0, LX/0lLa;->LLJJJJJIL:LX/0vp5;

    invoke-virtual/range {v3 .. v8}, LX/0lLf;->LJI(Landroidx/fragment/app/Fragment;ILjava/lang/String;ILX/0vp5;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
