.class public final LX/1ar7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/0RFi;


# direct methods
.method public constructor <init>(LX/0RFi;)V
    .locals 0

    iput-object p1, p0, LX/1ar7;->LL:LX/0RFi;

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
    .locals 2

    invoke-static {}, LX/1aRs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ar7;->LL:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->getActionState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ar7;->LL:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->e5()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1ar7;->LL:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->getSurfaceHolder()LX/08Jg;

    move-result-object v0

    invoke-interface {v0, p0}, LX/08Jg;->no(LX/07XV;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1ar7;->LL:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->e5()V

    goto :goto_0
.end method

.method public final LLIIII()V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
