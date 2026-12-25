.class public final LX/0iQ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:LX/0iBJ;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;


# direct methods
.method public constructor <init>(LX/0iBJ;JLcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V
    .locals 0

    iput-object p1, p0, LX/0iQ2;->LIZ:LX/0iBJ;

    iput-wide p2, p0, LX/0iQ2;->LIZIZ:J

    iput-object p4, p0, LX/0iQ2;->LIZJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 8

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->pU2()LX/1Kwk;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Kwk;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0OZ0;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v1, LX/0iQ5;

    iget-object v0, p0, LX/0iQ2;->LIZJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    sget-object v0, LX/0iQ8;->Companion:LX/0OW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0OW0;->LIZ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)LX/0iQ8;

    move-result-object v6

    const/4 v7, 0x6

    invoke-direct/range {v1 .. v7}, LX/0iQ5;-><init>(Ljava/lang/String;ZJLX/0iQ8;I)V

    invoke-static {v1}, LX/0iQ4;->LIZ(LX/0iQ5;)V

    iget-object v1, p0, LX/0iQ2;->LIZ:LX/0iBJ;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0iBJ;->LIZIZ(Z)V

    :cond_3
    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, LX/0OZ0;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    move-result-object v4

    iget-object v0, p0, LX/0iQ2;->LIZ:LX/0iBJ;

    if-eqz v0, :cond_1

    const-string v6, ""

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v2, p0, LX/0iQ2;->LIZIZ:J

    sub-long/2addr v8, v2

    new-instance v5, LX/0iQ5;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xa

    invoke-direct/range {v5 .. v11}, LX/0iQ5;-><init>(Ljava/lang/String;ZJLX/0iQ8;I)V

    invoke-static {v5}, LX/0iQ4;->LIZ(LX/0iQ5;)V

    iget-object v0, p0, LX/0iQ2;->LIZ:LX/0iBJ;

    invoke-interface {v0, v4, v1}, LX/0iBJ;->LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v5, LX/0iQ5;

    iget-object v0, p0, LX/0iQ2;->LIZJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    sget-object v0, LX/0iQ8;->Companion:LX/0OW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0iQ8;->FONT_DATA_PARSE_FAILED:LX/0iQ8;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, LX/0iQ5;-><init>(Ljava/lang/String;ZJLX/0iQ8;I)V

    invoke-static {v5}, LX/0iQ4;->LIZ(LX/0iQ5;)V

    iget-object v0, p0, LX/0iQ2;->LIZ:LX/0iBJ;

    invoke-interface {v0, v1}, LX/0iBJ;->LIZIZ(Z)V

    return-void
.end method
