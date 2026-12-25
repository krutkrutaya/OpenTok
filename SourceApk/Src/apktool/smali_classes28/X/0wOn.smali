.class public final LX/0wOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTi;


# instance fields
.field public final LIZ:LX/0xXp;


# direct methods
.method public constructor <init>(Le24/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wOn;->LIZ:LX/0xXp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wTl;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0wTp;->LIZ(LX/0wTl;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0wOn;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1VaU;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    invoke-static {}, LX/0wbE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_VOICE_RECOGNIZE:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    iget-object v0, p0, LX/0wOn;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1VaU;->LJ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0wTl;Ljava/lang/Runnable;)V
    .locals 6

    invoke-static {}, LX/0wbE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wOn;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getAudioController()LX/1Vda;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "reuse_audio_capture_on_sticker_switch"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/1Vda;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/1Vda;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0wTp;->LIZ(LX/0wTl;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0wOn;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/1VaU;->LJFF(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0wOn;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v0

    invoke-virtual {v0}, LX/1VaU;->LIZLLL()V

    goto :goto_0
.end method
