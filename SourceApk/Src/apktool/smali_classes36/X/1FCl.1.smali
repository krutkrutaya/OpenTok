.class public final LX/1FCl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cV2;


# instance fields
.field public final synthetic LIZ:Lir8/a;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;Lir8/a;)V
    .locals 0

    iput-object p3, p0, LX/1FCl;->LIZ:Lir8/a;

    iput-object p2, p0, LX/1FCl;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    iput p1, p0, LX/1FCl;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/1FCl;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/1FCl;->LIZ:Lir8/a;

    new-instance v2, LY/ARunnableS6S1101000_34_I1;

    iget-object v1, p0, LX/1FCl;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    const/4 v0, 0x1

    move-object v8, p3

    move v4, p1

    invoke-direct {v2, v1, v4, v8, v0}, LY/ARunnableS6S1101000_34_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;ILjava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lir8/a;->LIZ(Ljava/lang/Runnable;)V

    iget v0, p0, LX/1FCl;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "source_async_render"

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, LX/1HG0;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASYNC_RENDER: WuZhui templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FCl;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onFail: urs="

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

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1FCl;->LIZ:Lir8/a;

    new-instance v2, LY/ARunnableS9S2100000_34_I1;

    iget-object v1, p0, LX/1FCl;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, p2, v0}, LY/ARunnableS9S2100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lir8/a;->LIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASYNC_RENDER: WuZhui templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FCl;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onSuccess: urs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutNLEResourceManagerImpl"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
