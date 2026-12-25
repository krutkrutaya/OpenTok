.class public final LX/1VaV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xXp;


# direct methods
.method public constructor <init>(LX/0xXp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VaV;->LIZ:LX/0xXp;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "action_name_start_preview"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1Vak;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1Vag;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, LX/1Vak;

    invoke-direct {v1, v0, p1}, LX/1Vag;-><init>(LX/0xXp;LX/1Vak;)V

    return-object v1

    :sswitch_1
    const-string v0, "action_name_init_audio_capture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1Vam;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lkfl/f;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, LX/1Vam;

    invoke-direct {v1, v0, p1}, Lkfl/f;-><init>(LX/0xXp;LX/1Vam;)V

    return-object v1

    :sswitch_2
    const-string v0, "action_name_switch_camera"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1VaS;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1VaR;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, LX/1VaS;

    invoke-direct {v1, v0, p1}, LX/1VaR;-><init>(LX/0xXp;LX/1VaS;)V

    return-object v1

    :sswitch_3
    const-string v0, "action_name_stop_preview"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1Vao;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1VaZ;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, LX/1Vao;

    invoke-direct {v1, v0, p1}, LX/1VaZ;-><init>(LX/0xXp;LX/1Vao;)V

    return-object v1

    :sswitch_4
    const-string v0, "action_name_start_audio_capture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1Vaj;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1Vaf;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, LX/1Vaj;

    invoke-direct {v1, v0, p1}, LX/1Vaf;-><init>(LX/0xXp;LX/1Vaj;)V

    return-object v1

    :sswitch_5
    const-string v0, "action_name_switch_shake_free_mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1VWm;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1VWn;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, LX/1VWm;

    invoke-direct {v1, v0, p1}, LX/1VWn;-><init>(LX/0xXp;LX/1VWm;)V

    return-object v1

    :sswitch_6
    const-string v0, "action_name_stop_audio_capture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Vah;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    invoke-direct {v1, v0}, LX/1Vah;-><init>(LX/0xXp;)V

    return-object v1

    :sswitch_7
    const-string v0, "action_name_release_audio_capture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkfl/i;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    invoke-direct {v1, v0}, Lkfl/i;-><init>(LX/0xXp;)V

    return-object v1

    :sswitch_8
    const-string v0, "action_name_release_camera"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1Van;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1VaY;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, LX/1Van;

    invoke-direct {v1, v0, p1}, LX/1VaY;-><init>(LX/0xXp;LX/1Van;)V

    return-object v1

    :sswitch_9
    const-string v0, "action_name_init_camera"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Vad;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    invoke-direct {v1, v0}, LX/1Vad;-><init>(LX/0xXp;)V

    return-object v1

    :sswitch_a
    const-string v0, "action_name_allow_preview"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1Vas;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1Vai;

    invoke-direct {v1}, LX/1Vai;-><init>()V

    return-object v1

    :sswitch_b
    const-string v0, "action_name_switch_ar_mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1FsB;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1VWp;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, LX/1FsB;

    invoke-direct {v1, v0, p1}, LX/1VWp;-><init>(LX/0xXp;LX/1FsB;)V

    return-object v1

    :sswitch_c
    const-string v0, "action_name_close_camera"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkfl/d;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/1Vae;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    check-cast p1, Lkfl/d;

    invoke-direct {v1, v0, p1}, LX/1Vae;-><init>(LX/0xXp;Lkfl/d;)V

    return-object v1

    :sswitch_d
    const-string v0, "action_name_switch_wide_camera"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1VWo;

    iget-object v0, p0, LX/1VaV;->LIZ:LX/0xXp;

    invoke-direct {v1, v0}, LX/1VWo;-><init>(LX/0xXp;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5861174f -> :sswitch_d
        -0x530d1549 -> :sswitch_c
        -0x4962386f -> :sswitch_b
        -0x42556d39 -> :sswitch_a
        -0x3ff7bf97 -> :sswitch_9
        -0x306c2cf8 -> :sswitch_8
        -0x2d975166 -> :sswitch_7
        -0x1872ca75 -> :sswitch_6
        0x13d9043d -> :sswitch_5
        0x3253c8f5 -> :sswitch_4
        0x403d9ff6 -> :sswitch_3
        0x52b70485 -> :sswitch_2
        0x73e1a219 -> :sswitch_1
        0x7aa98ae0 -> :sswitch_0
    .end sparse-switch
.end method
