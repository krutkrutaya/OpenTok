.class public final LX/0yGY;
.super LX/0xob;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yGs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LLJJJIL:LX/0yGs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yGs<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yGs;LX/0xnH;)V
    .locals 0

    iput-object p1, p0, LX/0yGY;->LLJJJIL:LX/0yGs;

    invoke-direct {p0, p2}, LX/0xob;-><init>(LX/0xnH;)V

    return-void
.end method


# virtual methods
.method public final LLJLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0x4R;)V
    .locals 1

    iget-object v0, p0, LX/0yGY;->LLJJJIL:LX/0yGs;

    invoke-virtual {v0, p1, p2}, LX/0yGs;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0x4R;)V

    return-void
.end method

.method public final LLJLLIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    iget-object v0, p0, LX/0yGY;->LLJJJIL:LX/0yGs;

    invoke-virtual {v0, p1}, LX/0yGs;->LJFF(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method
