.class public final LX/0yTp;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0yTo;

.field public final synthetic LLJJJJ:LX/0yTr;


# direct methods
.method public constructor <init>(LX/0yTo;LX/0yTr;)V
    .locals 2

    iput-object p1, p0, LX/0yTp;->LLJJJIL:LX/0yTo;

    iput-object p2, p0, LX/0yTp;->LLJJJJ:LX/0yTr;

    const/4 v1, 0x1

    const/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0yTp;->LLJJJIL:LX/0yTo;

    iget-object v0, p0, LX/0yTp;->LLJJJJ:LX/0yTr;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117747

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11773a

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x32d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yTo;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
