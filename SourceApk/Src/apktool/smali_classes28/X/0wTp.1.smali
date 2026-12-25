.class public final LX/0wTp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0wTl;)Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v0, LX/0wTm;->LIZ:LX/0wTm;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->STOP_AUDIO_USING_SOUND_EFFECT:LX/1VcH;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0wTn;->LIZ:LX/0wTn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->STOP_AUDIO_CANCEL_SOUND_EFFECT:LX/1VcH;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    return-object v2

    :cond_2
    sget-object v0, LX/0wTo;->LIZ:LX/0wTo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->STOP_AUDIO_SOUND_EFFECT_STOP:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    return-object v2

    :cond_3
    sget-object v0, LX/0wTv;->LIZ:LX/0wTv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    sget-object v1, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v0, LX/1VcI;->AUDIO_START_RECORD_USE_EFFECT:LX/1VcI;

    invoke-virtual {v1, v0, v2}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    return-object v2

    :cond_4
    sget-object v0, LX/0wTu;->LIZ:LX/0wTu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->AUDIO_START_SWITCH_TO_VOICE_TAB:LX/1cLh;

    invoke-virtual {v1, v0, v2}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    return-object v2

    :cond_5
    sget-object v0, LX/0wTs;->LIZ:LX/0wTs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_SWITCH_TO_NO_VOICE_TAB:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    return-object v2

    :cond_6
    instance-of v0, p0, LX/0wTq;

    if-eqz v0, :cond_0

    check-cast p0, LX/0wTq;

    iget-object v2, p0, LX/0wTq;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    return-object v2
.end method
