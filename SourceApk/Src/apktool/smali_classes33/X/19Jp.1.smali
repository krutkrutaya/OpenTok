.class public final LX/19Jp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/19Jm;


# direct methods
.method public constructor <init>(LX/19Jm;)V
    .locals 0

    iput-object p1, p0, LX/19Jp;->LL:LX/19Jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v0, p0, LX/19Jp;->LL:LX/19Jm;

    invoke-virtual {v0}, LX/19Jm;->LJJIJIIJI()Z

    move-result v6

    iget-object v5, p0, LX/19Jp;->LL:LX/19Jm;

    iget-object v4, v5, LX/19Jm;->LLJJJIL:LX/19Js;

    iget-boolean v0, v4, LX/19Js;->LIZIZ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v4, LX/19Js;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/19Js;->LIZJ:I

    if-nez v6, :cond_0

    iget v0, v4, LX/19Js;->LIZ:I

    if-lt v1, v0, :cond_1

    :cond_0
    iput-boolean v2, v4, LX/19Js;->LIZIZ:Z

    :cond_1
    iget-boolean v0, v4, LX/19Js;->LIZIZ:Z

    if-nez v0, :cond_4

    :cond_2
    iget-object v2, v5, LX/19Jm;->LLJJJJ:Landroid/view/ViewTreeObserver;

    iget-object v1, v5, LX/19Jm;->LLJJJJJIL:LX/19Jp;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v3, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/19Jm;->LLJJJJ:Landroid/view/ViewTreeObserver;

    iput-object v0, v5, LX/19Jm;->LLJJJJJIL:LX/19Jp;

    :cond_4
    return v3
.end method
