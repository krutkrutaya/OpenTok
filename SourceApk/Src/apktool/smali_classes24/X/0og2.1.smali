.class public final LX/0og2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ofx;


# instance fields
.field public final synthetic LIZ:LX/0og1;


# direct methods
.method public constructor <init>(LX/0og1;)V
    .locals 0

    iput-object p1, p0, LX/0og2;->LIZ:LX/0og1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ojM;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0og2;->LIZ:LX/0og1;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0og4;

    iget-object v1, v0, LX/0og4;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0og2;->LIZ:LX/0og1;

    iget-object v0, v0, LX/0og1;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0og2;->LIZ:LX/0og1;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0og4;

    iget-object v1, v0, LX/0og4;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final LIZJ(LX/0ofv;)V
    .locals 1

    iget-object v0, p0, LX/0og2;->LIZ:LX/0og1;

    iget-object v0, v0, LX/0og1;->LLLIIIIL:LX/01ag;

    invoke-virtual {v0, p1}, LX/01ag;->LJIIZILJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
