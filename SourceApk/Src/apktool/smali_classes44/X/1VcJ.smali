.class public final LX/1VcJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VcN;


# instance fields
.field public final LIZ:LX/1VcG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1VcG;->LIZ:LX/1VcG;

    iput-object v0, p0, LX/1VcJ;->LIZ:LX/1VcG;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VfL;)Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v1, LX/1VfO;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/1VcJ;->LIZ:LX/1VcG;

    sget-object v0, LX/1cLh;->OPEN_CAMERA_PROP_CANCEL:LX/1cLh;

    invoke-virtual {v1, v0, v2}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/1VcJ;->LIZ:LX/1VcG;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_AR_PROP_REAR:LX/1cLh;

    invoke-virtual {v1, v0, v2}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/1VcJ;->LIZ:LX/1VcG;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_PROP_REAR:LX/1cLh;

    invoke-virtual {v1, v0, v2}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/1VcJ;->LIZ:LX/1VcG;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_PROP_FRONT:LX/1cLh;

    invoke-virtual {v1, v0, v2}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_BEFORE_CAPTURE_STOP_CAPTURE:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->AUDIO_START_RECORD_INIT:LX/1cLh;

    invoke-virtual {v1, v0, v2}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/1VcJ;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcI;->SWITCH_CAMERA_TOOL_BAR:LX/1VcI;

    sget-object v0, LX/0xjh;->SHOOT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/1VcJ;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcI;->SWITCH_CAMERA_DOUBLE_TAP_CAMERA_VIEW:LX/1VcI;

    sget-object v0, LX/0xjh;->SHOOT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_ON_PAUSE:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_ENTER_SHOOT:LX/1cLh;

    sget-object v0, LX/0xjh;->SHOOT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
