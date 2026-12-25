.class public final synthetic LX/1bMn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1bMl;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceHolder;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/1bMl;Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bMn;->LL:LX/1bMl;

    iput-object p2, p0, LX/1bMn;->LLJJIJI:Landroid/view/SurfaceHolder;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bMn;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1bMn;->LL:LX/1bMl;

    iget-object v1, p0, LX/1bMn;->LLJJIJI:Landroid/view/SurfaceHolder;

    iget-boolean v0, p0, LX/1bMn;->LLJJIJIIJIL:Z

    invoke-static {v2, v1, v0}, LX/1bMl;->LLZZLLIL(LX/1bMl;Landroid/view/SurfaceHolder;Z)V

    return-void
.end method
