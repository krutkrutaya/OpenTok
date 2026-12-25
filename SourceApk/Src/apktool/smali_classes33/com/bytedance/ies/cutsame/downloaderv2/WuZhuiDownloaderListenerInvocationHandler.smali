.class public Lcom/bytedance/ies/cutsame/downloaderv2/WuZhuiDownloaderListenerInvocationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final nativeCallbackPtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ies/cutsame/downloaderv2/WuZhuiDownloaderListenerInvocationHandler;->nativeCallbackPtr:J

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v3, 0x0

    move-object v6, p0

    packed-switch v1, :pswitch_data_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5Ypn5c8zr9ebr7G/8YGukYGga3v2+3S7Ar9cJ+XB82cC/AOhEa4AJ67JDZeJbzpZoDjF6FPpcnHsd/qQcUKSssu58hJFryosBzISJc07ZAH/uWyk6ctnZc+ER6QGzo8rzSL2Ya86Ku1hvEJnPLDcHou7cnCJ/pxtQ3o3Ja3zowZSiwuQFSI0gsae6+JnsPpATBEhC5CLmvn/0n"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v6, p3, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "onProgress"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "onFailure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "onSuccess"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-wide v1, v6, Lcom/bytedance/ies/cutsame/downloaderv2/WuZhuiDownloaderListenerInvocationHandler;->nativeCallbackPtr:J

    aget-object v0, p3, v4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6, v1, v2, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/WuZhuiDownloaderListenerInvocationHandler;->nativeOnProgress(JF)V

    return-object v3

    :pswitch_1
    iget-wide v7, v6, Lcom/bytedance/ies/cutsame/downloaderv2/WuZhuiDownloaderListenerInvocationHandler;->nativeCallbackPtr:J

    aget-object v9, p3, v4

    check-cast v9, Ljava/lang/String;

    aget-object v0, p3, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v11, p3, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/ies/cutsame/downloaderv2/WuZhuiDownloaderListenerInvocationHandler;->nativeOnFailure(JLjava/lang/String;ILjava/lang/String;)V

    return-object v3

    :pswitch_2
    iget-wide v1, v6, Lcom/bytedance/ies/cutsame/downloaderv2/WuZhuiDownloaderListenerInvocationHandler;->nativeCallbackPtr:J

    aget-object v0, p3, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v6, v1, v2, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/WuZhuiDownloaderListenerInvocationHandler;->nativeOnSuccess(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fa4bedc -> :sswitch_2
        0xee232ab -> :sswitch_1
        0x696ee52c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public native nativeOnFailure(JLjava/lang/String;ILjava/lang/String;)V
.end method

.method public native nativeOnProgress(JF)V
.end method

.method public native nativeOnSuccess(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V
.end method
