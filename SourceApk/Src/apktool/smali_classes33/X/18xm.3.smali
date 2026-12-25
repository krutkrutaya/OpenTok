.class public final LX/18xm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18fP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;)V
    .locals 0

    iput-object p1, p0, LX/18xm;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JZ)V
    .locals 1

    iget-object v0, p0, LX/18xm;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFF:LX/18xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/18xo;->t5(J)V

    :cond_0
    if-nez p3, :cond_1

    iget-object v0, p0, LX/18xm;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFFI:LX/18xn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/18xn;->t5(J)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/18xd;)V
    .locals 1

    iget-object v0, p0, LX/18xm;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLFF:LX/18xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18xo;->L0(LX/18xd;)V

    :cond_0
    return-void
.end method
