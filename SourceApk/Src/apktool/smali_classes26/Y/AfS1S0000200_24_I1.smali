.class public LY/AfS1S0000200_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j0:J

.field public j1:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    iput p5, p0, LY/AfS1S0000200_24_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS1S0000200_24_I1;->j0:J

    iput-wide p3, v0, LY/AfS1S0000200_24_I1;->j1:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS1S0000200_24_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v5, "HangoutAudiencePermissionManager@d97.startRequestLocked$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_1

    iget-wide v8, p0, LY/AfS1S0000200_24_I1;->j0:J

    new-instance v6, LX/0rbT;

    iget-wide v10, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->noPermissionPrompt:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->linkPermissionType:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    invoke-direct/range {v6 .. v13}, LX/0rbT;-><init>(Ljava/lang/String;JJJ)V

    :cond_1
    sget-object v4, LX/0rbU;->LIZ:LX/0rbU;

    iget-wide v2, p0, LY/AfS1S0000200_24_I1;->j0:J

    iget-wide v0, p0, LY/AfS1S0000200_24_I1;->j1:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v6}, LX/0rbU;->LIZ(JJLX/0rbT;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS1S0000200_24_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v5, "HangoutAudiencePermissionManager@d97.startRequestLocked$disposable$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyp;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Eyp;

    if-eqz v2, :cond_0

    sget-object v1, LX/0rbU;->LIZ:LX/0rbU;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v4, LX/0rbU;->LIZ:LX/0rbU;

    iget-wide v2, p0, LY/AfS1S0000200_24_I1;->j0:J

    iget-wide v0, p0, LY/AfS1S0000200_24_I1;->j1:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v6}, LX/0rbU;->LIZ(JJLX/0rbT;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "audience_permission request failed for user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS1S0000200_24_I1;->j0:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HangoutAudiencePermissionManager"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :sswitch_0
    new-instance v6, LX/0rbT;

    iget-wide v8, p0, LY/AfS1S0000200_24_I1;->j0:J

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    const-wide/16 v12, 0x0

    invoke-direct/range {v6 .. v13}, LX/0rbT;-><init>(Ljava/lang/String;JJJ)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4e50 -> :sswitch_0
        0x4e79 -> :sswitch_0
        0x753a -> :sswitch_0
        0x791a -> :sswitch_0
        0x7920 -> :sswitch_0
        0x7921 -> :sswitch_0
        0x7923 -> :sswitch_0
        0x3d14dc -> :sswitch_0
        0x3d14dd -> :sswitch_0
        0x3d1510 -> :sswitch_0
        0x3d1511 -> :sswitch_0
        0x3d1512 -> :sswitch_0
        0x3d1aa3 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS1S0000200_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS1S0000200_24_I1;

    invoke-static {v0, p1}, LY/AfS1S0000200_24_I1;->accept$0(LY/AfS1S0000200_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS1S0000200_24_I1;

    invoke-static {v0, p1}, LY/AfS1S0000200_24_I1;->accept$1(LY/AfS1S0000200_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
