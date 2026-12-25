.class public final LX/1FCi;
.super Lcom/bytedance/ies/nle/editor_jni/NLESingleResourceDownloadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lir8/a;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;Lir8/a;)V
    .locals 0

    iput-object p3, p0, LX/1FCi;->LIZ:Lir8/a;

    iput-object p2, p0, LX/1FCi;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    iput p1, p0, LX/1FCi;->LIZJ:I

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESingleResourceDownloadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/1FCi;->LIZ:Lir8/a;

    new-instance v2, LY/ARunnableS6S1101000_34_I1;

    iget-object v1, p0, LX/1FCi;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    const/4 v0, 0x0

    move-object v8, p3

    move v4, p2

    invoke-direct {v2, v1, v4, v8, v0}, LY/ARunnableS6S1101000_34_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;ILjava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lir8/a;->LIZ(Ljava/lang/Runnable;)V

    iget v0, p0, LX/1FCi;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "source_async_render"

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v4 .. v9}, LX/1HG0;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1FCi;->LIZ:Lir8/a;

    iget-object v0, v0, Lir8/a;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onProgress(I)V
    .locals 4

    iget-object v3, p0, LX/1FCi;->LIZ:Lir8/a;

    new-instance v2, LY/ARunnableS33S0101000_34_I1;

    iget-object v1, p0, LX/1FCi;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS33S0101000_34_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lir8/a;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/1FCi;->LIZ:Lir8/a;

    new-instance v1, LY/ARunnableS0S2110000_34_I1;

    iget-object v2, p0, LX/1FCi;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    const/4 v6, 0x0

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S2110000_34_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lir8/a;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1FCi;->LIZ:Lir8/a;

    iget-object v0, v0, Lir8/a;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
