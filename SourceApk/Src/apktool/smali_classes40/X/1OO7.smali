.class public final LX/1OO7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/07XV;

.field public final synthetic LLJJIJI:LX/07gU;


# direct methods
.method public constructor <init>(LX/07gU;LX/07XV;)V
    .locals 0

    iput-object p1, p0, LX/1OO7;->LLJJIJI:LX/07gU;

    iput-object p2, p0, LX/1OO7;->LL:LX/07XV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 1

    iget-object v0, p0, LX/1OO7;->LL:LX/07XV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/07XV;->LLFFF(II)V

    iget-object v0, p0, LX/1OO7;->LLJJIJI:LX/07gU;

    iget-object v0, v0, LX/07gU;->LIZJ:LX/08Jl;

    invoke-virtual {v0, p0}, LX/08Jl;->no(LX/07XV;)V

    :cond_0
    return-void
.end method

.method public final LLIIII()V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
