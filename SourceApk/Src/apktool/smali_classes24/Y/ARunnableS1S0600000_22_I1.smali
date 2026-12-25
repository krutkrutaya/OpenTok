.class public LY/ARunnableS1S0600000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0p2D;LX/0oOr;LX/0opi;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS1S0600000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S0600000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S0600000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS1S0600000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS1S0600000_22_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS1S0600000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS1S0600000_22_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0600000_22_I1;)V
    .locals 7

    const-string v6, "TemplateApplier@dfb.renderSticker$runnable$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS1S0600000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p2D;

    invoke-virtual {v0}, LX/0p2D;->LJJIIJZLJL()Ljava/util/Set;

    move-result-object v5

    iget-object v3, p0, LY/ARunnableS1S0600000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oOr;

    iget-object v2, p0, LY/ARunnableS1S0600000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0opi;

    iget-object v1, p0, LY/ARunnableS1S0600000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2, v1}, LX/0oOr;->vG1(ZLX/0opi;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p0, LY/ARunnableS1S0600000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p2D;

    invoke-virtual {v0, v5}, LX/0p2D;->LJIILLIIL(Ljava/util/Set;)V

    iget-object v4, p0, LY/ARunnableS1S0600000_22_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v3, LY/ARunnableS27S0300000_22_I1;

    iget-object v2, p0, LY/ARunnableS1S0600000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0p2D;

    iget-object v1, p0, LY/ARunnableS1S0600000_22_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/16 v0, 0x1a

    invoke-direct {v3, v2, v5, v1, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S0600000_22_I1;)V
    .locals 10

    const-string v2, "TemplateApplier@dfb.renderSticker$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS1S0600000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0p2D;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0p2D;->LJIIL:LY/ARunnableS1S0600000_22_I1;

    new-instance v3, LY/ARunnableS1S0600000_22_I1;

    iget-object v5, p0, LY/ARunnableS1S0600000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0oOr;

    iget-object v6, p0, LY/ARunnableS1S0600000_22_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0opi;

    iget-object v7, p0, LY/ARunnableS1S0600000_22_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v8, p0, LY/ARunnableS1S0600000_22_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v9, p0, LY/ARunnableS1S0600000_22_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v10}, LY/ARunnableS1S0600000_22_I1;-><init>(LX/0p2D;LX/0oOr;LX/0opi;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-static {v3}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0600000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0600000_22_I1;->run$0(LY/ARunnableS1S0600000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0600000_22_I1;->run$1(LY/ARunnableS1S0600000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S0600000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
