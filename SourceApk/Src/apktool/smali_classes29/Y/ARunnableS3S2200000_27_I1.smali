.class public LY/ARunnableS3S2200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS3S2200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S2200000_27_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S2200000_27_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS3S2200000_27_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS3S2200000_27_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S2200000_27_I1;)V
    .locals 6

    const-string v5, "ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$4$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS3S2200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0t70;

    iget-object v2, p0, LY/ARunnableS3S2200000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS3S2200000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LY/ARunnableS3S2200000_27_I1;->s1:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0t70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S2200000_27_I1;)V
    .locals 3

    const-string v2, "UcpAdCartLynxUI@1897.createView$subscriber$1$onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S2200000_27_I1;->LIZ$0()V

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
.method public final LIZ$0()V
    .locals 8

    iget-object v7, p0, LY/ARunnableS3S2200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;->LLJJIJI:LX/1021;

    iget-object v0, p0, LY/ARunnableS3S2200000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1021;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LY/ARunnableS3S2200000_27_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS3S2200000_27_I1;->s1:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;

    if-nez v1, :cond_2

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03GF;

    if-eqz v0, :cond_1

    check-cast v1, LX/03GF;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    const-string v0, "ad_cart_payload"

    invoke-virtual {v1, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->Companion:LX/0zxr;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1}, LX/0qho;->LJIIIIZZ(Ljava/lang/Object;ZZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zxr;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->belongsTo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;

    :cond_2
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->containerId:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->Companion:LX/0zxr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0zxr;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->belongsTo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cart lynx lifecycle event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " container="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page"

    invoke-static {v0, v2}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "ad_cart_tab_active"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;->LL:LX/0zyT;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0zyT;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0zyT;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0zyT;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0zyT;->LIZJ()V

    return-void

    :sswitch_1
    const-string v0, "ad_cart_tab_inactive"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;->LL:LX/0zyT;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0zyT;->LLJJIJIL:Z

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0zyT;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0zyT;->LIZJ()V

    return-void

    :sswitch_2
    const-string v0, "ad_cart_page_enter"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;->LL:LX/0zyT;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0zyT;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0zyT;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0zyT;->LLJJJ:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0zyT;->LIZIZ()V

    return-void

    :sswitch_3
    const-string v0, "ad_cart_page_leave"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpAdCartLynxUI;->LL:LX/0zyT;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0zyT;->LLJJIJIL:Z

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0zyT;->LLJJJ:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0zyT;->LIZIZ()V

    return-void

    :cond_4
    move-object v1, v4

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x149ba2ad -> :sswitch_0
        0x7eedb78 -> :sswitch_1
        0x5bb9c78b -> :sswitch_2
        0x5c180f6a -> :sswitch_3
    .end sparse-switch
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S2200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S2200000_27_I1;->run$0(LY/ARunnableS3S2200000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S2200000_27_I1;->run$1(LY/ARunnableS3S2200000_27_I1;)V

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

    iget v0, p0, LY/ARunnableS3S2200000_27_I1;->$t:I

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
