.class public final LX/1VaU;
.super LX/1Vaw;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1VaV;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1VaV;)V
    .locals 1

    invoke-direct {p0}, LX/1Vaw;-><init>()V

    iput-object p1, p0, LX/1VaU;->LIZJ:LX/1VaV;

    const-string v0, "type_ui_operation"

    iput-object v0, p0, LX/1VaU;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Sgs;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, LX/1Sgs;-><init>(II)V

    new-instance v2, LX/1Vat;

    iget-object v0, p0, LX/1VaU;->LIZJ:LX/1VaV;

    invoke-virtual {v0, p3, p1}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v2, v0, p2}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, p0, LX/1VaU;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {p0, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 3

    new-instance v2, LX/1Vam;

    invoke-direct {v2}, LX/1Vam;-><init>()V

    const-string v1, "action_name_init_audio_capture"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const-string v1, "action_name_release_audio_capture"

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/DeferAudioCaptureInitAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PostFrameAudioCaptureInitAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1VaU;->LIZJ:LX/1VaV;

    iget-object v0, v0, LX/1VaV;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1VaU;->LIZLLL()V

    :cond_1
    new-instance v1, LX/1Vaj;

    invoke-direct {v1, p2}, LX/1Vaj;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "action_name_start_audio_capture"

    invoke-static {p0, v0, p1, v1}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    new-instance v2, LX/1Vak;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1Vak;-><init>(ZI)V

    const-string v0, "action_name_start_preview"

    invoke-static {p0, v0, p1, v2}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const-string v1, "action_name_stop_audio_capture"

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/1VaS;

    invoke-direct {v1, p1, p3}, LX/1VaS;-><init>(Lp1o/q;Ljava/lang/String;)V

    const-string v0, "action_name_switch_camera"

    invoke-static {p0, v0, p2, v1}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    const-string v2, "action_name_switch_shake_free_mode"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    new-instance v0, LX/1VWm;

    invoke-direct {v0, v1}, LX/1VWm;-><init>(Z)V

    invoke-static {p0, v2, p2, v0}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1VWm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1VWm;-><init>(Z)V

    invoke-static {p0, v2, p2, v1}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    return-void
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VaU;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
