.class public LY/ARunnableS19S1300000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS19S1300000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS19S1300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS19S1300000_44_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS19S1300000_44_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS19S1300000_44_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S1300000_44_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS19S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aEW;

    iget-object v5, p0, LY/ARunnableS19S1300000_44_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS19S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    iget-object v3, p0, LY/ARunnableS19S1300000_44_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0NQK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EEUIAnnotationTextInput@3f73.updateForText$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v1, :cond_0

    new-instance v0, LX/1aEk;

    invoke-direct {v0, v3}, LX/1aEk;-><init>(LX/0NQK;)V

    invoke-virtual {v1, v5, v4, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->updateValue(Ljava/lang/String;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationCompletion;)V

    :goto_0
    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_NullPtr:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v3, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS19S1300000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS19S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1avE;

    iget-object v4, p0, LY/ARunnableS19S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS19S1300000_44_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0Q8B;

    iget-object v1, p0, LY/ARunnableS19S1300000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EnginePreloaderMediaHelper@3874.refreshPreloadMediasWithLiveListTiming$1$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "main"

    invoke-static {v4, v2, v0}, LX/05F1;->LIZIZ(Ljava/util/List;LX/0Q8B;Ljava/lang/String;)V

    iget-object v0, v5, LX/1avE;->LLJJIJIL:LX/05F1;

    invoke-virtual {v0, v1, v4}, LX/05F1;->LJFF(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "refreshPreloadMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S1300000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S1300000_44_I1;->run$0(LY/ARunnableS19S1300000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S1300000_44_I1;->run$1(LY/ARunnableS19S1300000_44_I1;)V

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

    iget v0, p0, LY/ARunnableS19S1300000_44_I1;->$t:I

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
