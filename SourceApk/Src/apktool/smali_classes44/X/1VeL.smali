.class public final LX/1VeL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/1VeK;


# direct methods
.method public constructor <init>(LX/1VeK;)V
    .locals 0

    iput-object p1, p0, LX/1VeL;->LL:LX/1VeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object v0, p0, LX/1VeL;->LL:LX/1VeK;

    invoke-virtual {v0}, LX/1VeK;->LJ()V

    iget-object v0, p0, LX/1VeL;->LL:LX/1VeK;

    iget-object v0, v0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LX/1VeL;->LL:LX/1VeK;

    iget-object v0, v0, LX/1VeK;->LLJJIJI:LX/0xhg;

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJI()V

    return-void
.end method
