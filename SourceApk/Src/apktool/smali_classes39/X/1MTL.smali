.class public final LX/1MTL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1MTK;


# direct methods
.method public constructor <init>(LX/1MTK;)V
    .locals 0

    iput-object p1, p0, LX/1MTL;->LL:LX/1MTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1MTL;->LL:LX/1MTK;

    iget-object v3, v0, LX/1MTK;->LJI:LX/0Fcc;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1MTL;->LL:LX/1MTK;

    iget-boolean v1, v2, LX/1MTK;->LJII:Z

    iget-boolean v0, v2, LX/1MTK;->LJIIIIZZ:Z

    invoke-virtual {v2, v3, v1, v0}, LX/1MTK;->LIZ(LX/0Fcc;ZZ)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1MTL;->LL:LX/1MTK;

    iget-object v1, v3, LX/1MTK;->LJ:LX/1MTN;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EAm;->release()V

    :cond_0
    iput-object v2, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_1
    iget-object v1, v3, LX/1MTK;->LJFF:LX/1MTN;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EAm;->release()V

    :cond_2
    iput-object v2, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_3
    iput-object v2, v3, LX/1MTK;->LJ:LX/1MTN;

    iput-object v2, v3, LX/1MTK;->LJFF:LX/1MTN;

    return-void
.end method
