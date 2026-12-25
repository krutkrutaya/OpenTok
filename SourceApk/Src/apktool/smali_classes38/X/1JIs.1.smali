.class public final LX/1JIs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JIs;

.field public static LIZIZ:LX/1JJL;

.field public static LIZJ:LX/1JIo;

.field public static LIZLLL:LX/1JIv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JIs;

    invoke-direct {v0}, LX/1JIs;-><init>()V

    sput-object v0, LX/1JIs;->LIZ:LX/1JIs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;)V
    .locals 11

    sget-object v1, LX/1JIs;->LIZLLL:LX/1JIv;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1JIv;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/1JIv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v1, LX/1JIv;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;->toastDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    const-string v8, " toastDisplayText="

    const-string v7, " crossRoomLayout="

    const-string v6, " isSelfGuest="

    const-string v5, " isAnchor="

    const-string v4, "CohostLayoutUpdateMsgHandler"

    if-nez v10, :cond_3

    if-nez v9, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCohostLayoutUpdateMessage: skip layout apply, roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;->toastDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCohostLayoutUpdateMessage: roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;->toastDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1EXh;->COHOST_LAYOUT_UPDATE_IM:LX/1EXh;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    invoke-static {v1, v2, v3, v0}, LX/1JIk;->LIZ(LX/1EXh;JLtikcast/linkmic/common/LayoutData;)LX/1JIj;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v4, v0}, LX/1JIl;->LIZIZ(LX/1JIj;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static LIZIZ(LX/1JIv;LX/1JJL;LX/1JIo;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/1JIs;->LIZLLL:LX/1JIv;

    if-ne v0, p0, :cond_0

    sput-object v1, LX/1JIs;->LIZLLL:LX/1JIv;

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/1JIs;->LIZIZ:LX/1JJL;

    if-ne v0, p1, :cond_1

    sput-object v1, LX/1JIs;->LIZIZ:LX/1JJL;

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/1JIs;->LIZJ:LX/1JIo;

    if-ne v0, p2, :cond_2

    sput-object v1, LX/1JIs;->LIZJ:LX/1JIo;

    :cond_2
    sget-object v0, LX/1JIs;->LIZLLL:LX/1JIv;

    if-nez v0, :cond_3

    sget-object v0, LX/1JIs;->LIZIZ:LX/1JJL;

    if-nez v0, :cond_3

    sget-object v0, LX/1JIs;->LIZJ:LX/1JIo;

    if-nez v0, :cond_3

    sget-object v0, LX/1JIn;->LIZ:LX/1JIm;

    iget-object v0, v0, LX/1JIm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_3
    return-void
.end method
