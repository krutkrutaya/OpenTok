.class public final LX/0pJr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pK0;


# instance fields
.field public final synthetic LIZ:LX/0pJh;


# direct methods
.method public constructor <init>(LX/0pJh;)V
    .locals 0

    iput-object p1, p0, LX/0pJr;->LIZ:LX/0pJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v0, "FaceModelStrategy"

    invoke-static {v0}, LX/0pJh;->LLZLLLL(Ljava/lang/String;)Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pJr;->LIZ:LX/0pJh;

    const-string v0, "tt_face_extra_multiguest"

    const-string v1, "face_extra_model_name"

    invoke-virtual {v2, v1, v0}, LX/0pJh;->LLZLLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pJr;->LIZ:LX/0pJh;

    invoke-virtual {v0, v1}, LX/0pJh;->LLZZJLIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final onReset()V
    .locals 3

    const-string v0, "FaceModelStrategy"

    invoke-static {v0}, LX/0pJh;->LLZLLLL(Ljava/lang/String;)Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy;->LIZJ()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0pJr;->LIZ:LX/0pJh;

    const-string v0, ""

    const-string v1, "face_extra_model_name"

    invoke-virtual {v2, v1, v0}, LX/0pJh;->LLZLLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pJr;->LIZ:LX/0pJh;

    invoke-virtual {v0, v1}, LX/0pJh;->LLZZJLIL(Ljava/lang/String;)V

    return-void
.end method
