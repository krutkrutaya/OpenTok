.class public final LX/0p9M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 0

    iput-object p1, p0, LX/0p9M;->LL:LX/034v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/0p9M;->LL:LX/034v;

    iget-object v0, v1, LX/034v;->LLLIILIL:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/034v;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/034v;->LLLLIILL:Z

    if-nez v0, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034v;->LJJJI(Z)V

    :cond_0
    return-void
.end method
