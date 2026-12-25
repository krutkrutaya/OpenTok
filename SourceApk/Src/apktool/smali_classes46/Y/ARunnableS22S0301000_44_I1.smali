.class public LY/ARunnableS22S0301000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS22S0301000_44_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS22S0301000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS22S0301000_44_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS22S0301000_44_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS22S0301000_44_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS22S0301000_44_I1;)V
    .locals 5

    const-string v4, "AIRewriteModule@ac9e.consumeOneFromCacheIfLoading$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS22S0301000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1bD3;->LJ:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJ:Z

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS22S0301000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    iget v0, p0, LY/ARunnableS22S0301000_44_I1;->i3:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    iget-object v1, p0, LY/ARunnableS22S0301000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1bD3;->LIZLLL:Z

    :goto_1
    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;Z)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS22S0301000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-boolean v0, v1, LX/1bD3;->LJ:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIZZ:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJ:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS22S0301000_44_I1;)V
    .locals 5

    const-string v4, "QuestionFormNativeHost@4e4a.writeBack$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS22S0301000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1aTh;

    iget-object v2, p0, LY/ARunnableS22S0301000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1aTo;

    iget-object v1, p0, LY/ARunnableS22S0301000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, p0, LY/ARunnableS22S0301000_44_I1;->i3:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1aTh;->LJIILJJIL(LX/1aTo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS22S0301000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS22S0301000_44_I1;->run$0(LY/ARunnableS22S0301000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS22S0301000_44_I1;->run$1(LY/ARunnableS22S0301000_44_I1;)V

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

    iget v0, p0, LY/ARunnableS22S0301000_44_I1;->$t:I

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
