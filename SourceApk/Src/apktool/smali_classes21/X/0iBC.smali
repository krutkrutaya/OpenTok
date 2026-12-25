.class public final LX/0iBC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)LX/0iBM;
    .locals 4

    new-instance v3, LX/0iBM;

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->fileName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    :cond_1
    invoke-direct {v3, v2, v1}, LX/0iBM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
