.class public final LX/19GT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19GW;JLjava/util/Map;LX/19GU;Ljava/lang/String;II)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, p0}, LX/0d8L;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/063X;

    const-string v1, "stage"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "result"

    invoke-virtual {p1}, LX/19GW;->getValue$tools_camera_base_release()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "duration_map"

    invoke-virtual {v2, p4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "check_process"

    invoke-virtual {p5}, LX/19GU;->getValue$tools_camera_base_release()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "status_code"

    invoke-virtual {v2, p8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sound_copyright_detect"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(LX/19GV;)LX/19GU;
    .locals 1

    sget-object v0, LX/19GV;->AUDIO_START:LX/19GV;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/19GU;->PROCESS_TRANS_AUDIO_START:LX/19GU;

    return-object v0

    :cond_0
    sget-object v0, LX/19GV;->AUDIO_END:LX/19GV;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/19GU;->PROCESS_TRANS_AUDIO_END:LX/19GU;

    return-object v0

    :cond_1
    sget-object v0, LX/19GV;->FINGER_START:LX/19GV;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/19GU;->PROCESS_PICK_AUDIO_START:LX/19GU;

    return-object v0

    :cond_2
    sget-object v0, LX/19GV;->FINGER_END:LX/19GV;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/19GU;->PROCESS_PICK_AUDIO_END:LX/19GU;

    return-object v0

    :cond_3
    sget-object v0, LX/19GV;->FINGER_ERROR:LX/19GV;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/19GU;->PROCESS_PICK_AUDIO_ERROR:LX/19GU;

    return-object v0

    :cond_4
    sget-object v0, LX/19GV;->PROCESS_CANCEL:LX/19GV;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/19GU;->PROCESS_CANCEL:LX/19GU;

    return-object v0

    :cond_5
    sget-object v0, LX/19GU;->PROCESS_NOT_STARTED:LX/19GU;

    return-object v0
.end method
