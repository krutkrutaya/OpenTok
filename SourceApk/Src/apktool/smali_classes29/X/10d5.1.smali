.class public final LX/10d5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.MixStudioIdDropdownView$scrollIdTabsToTab$1"
    f = "MixStudioIdDropdownView.kt"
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
.field public final synthetic LL:LX/12eJ;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/12eJ;Landroidx/recyclerview/widget/LinearLayoutManager;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12eJ;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "I",
            "LX/03z4<",
            "-",
            "LX/10d5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10d5;->LL:LX/12eJ;

    iput-object p2, p0, LX/10d5;->LLJJIJI:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p3, p0, LX/10d5;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/10d5;

    iget-object v2, p0, LX/10d5;->LL:LX/12eJ;

    iget-object v1, p0, LX/10d5;->LLJJIJI:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, LX/10d5;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/10d5;-><init>(LX/12eJ;Landroidx/recyclerview/widget/LinearLayoutManager;ILX/03z4;)V

    return-object v3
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
    .locals 4

    const-string v3, "MixStudioIdDropdownView@743b.scrollIdTabsToTab$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10d5;->LL:LX/12eJ;

    iget-object v0, v0, LX/12eJ;->LLJZ:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v2, p0, LX/10d5;->LLJJIJI:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LX/10d5;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
