.class public final LX/1FCk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieEffectDownCallback;


# instance fields
.field public final synthetic LIZ:Lir8/a;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;Lir8/a;)V
    .locals 0

    iput-object p3, p0, LX/1FCk;->LIZ:Lir8/a;

    iput p1, p0, LX/1FCk;->LIZIZ:I

    iput-object p2, p0, LX/1FCk;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/1FCk;->LIZ:Lir8/a;

    new-instance v2, LY/ARunnableS6S1101000_34_I1;

    iget-object v1, p0, LX/1FCk;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    const/4 v0, 0x2

    move-object v8, p3

    move v4, p2

    invoke-direct {v2, v1, v4, v8, v0}, LY/ARunnableS6S1101000_34_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;ILjava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lir8/a;->LIZ(Ljava/lang/Runnable;)V

    iget v0, p0, LX/1FCk;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "source_async_render"

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v4 .. v9}, LX/1HG0;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASYNC_RENDER: templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FCk;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Unnecessary onFailure: urs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutNLEResourceManagerImpl"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 3

    iget-object v2, p0, LX/1FCk;->LIZ:Lir8/a;

    new-instance v1, LX/1FCj;

    iget-object v0, p0, LX/1FCk;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    invoke-direct {v1, v0, p1}, LX/1FCj;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;F)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lir8/a;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/1FCk;->LIZ:Lir8/a;

    new-instance v1, LY/ARunnableS0S2110000_34_I1;

    iget-object v2, p0, LX/1FCk;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    const/4 v6, 0x1

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S2110000_34_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lir8/a;->LIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASYNC_RENDER: templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FCk;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Unnecessary onSuccess: urs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutNLEResourceManagerImpl"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
