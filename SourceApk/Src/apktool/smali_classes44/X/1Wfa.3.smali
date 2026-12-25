.class public final LX/1Wfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/1WfV;


# direct methods
.method public constructor <init>(LX/1WfV;)V
    .locals 0

    iput-object p1, p0, LX/1Wfa;->LL:LX/1WfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 0

    return-void
.end method

.method public final LLIIII()V
    .locals 2

    iget-object v0, p0, LX/1Wfa;->LL:LX/1WfV;

    iget-object v1, v0, LX/1WfV;->LLJJJJ:LX/030b;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_0
    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
