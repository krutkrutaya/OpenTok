.class public final LX/0rMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:LX/0TXC;


# direct methods
.method public constructor <init>(ILX/0TXC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput p1, p0, LX/0rMx;->LL:I

    iput-object p3, p0, LX/0rMx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0rMx;->LLJJIJIIJIL:LX/0TXC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    const-string v4, "VoiceChatPermissionManager@120.requestAudiencePermissionFromServer$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0TYy;->LIZ:Z

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->linkPermissionType:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/0TYy;->LJI(Ljava/lang/Long;)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0TYy;->LIZLLL(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "audience checkSelf permission success, has permission"

    const/16 v0, 0xc

    invoke-static {v0, v2, v1, v8, v8}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v7, p0, LX/0rMx;->LL:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v10}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/0TYy;->LIZ:Z

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;

    invoke-static {v0}, LX/0TYy;->LJII(Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;)V

    iget v11, p0, LX/0rMx;->LL:I

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->noPermissionPrompt:Ljava/lang/String;

    :cond_2
    const/4 v9, 0x0

    const/4 v14, 0x0

    move v10, v9

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0PqQ;->LJJIJIIJI(Lcom/bytedance/android/live/network/response/BaseResponse;)Lkotlin/Pair;

    move-result-object v3

    iget v2, p0, LX/0rMx;->LL:I

    iget-object v1, p0, LX/0rMx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/0rMx;->LLJJIJIIJIL:LX/0TXC;

    invoke-static {v2, v1, v3, v0}, LX/0TYy;->LJIIIIZZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0TXC;)V

    goto :goto_1

    :cond_3
    move-object v12, v8

    goto :goto_2
.end method
