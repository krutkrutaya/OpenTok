.class public LY/ARunnableS1S1220000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS1S1220000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS1S1220000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S1220000_44_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS1S1220000_44_I1;->z3:Z

    iput-boolean p4, v0, LY/ARunnableS1S1220000_44_I1;->z4:Z

    iput-object p5, v0, LY/ARunnableS1S1220000_44_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S1220000_44_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS1S1220000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v5, p0, LY/ARunnableS1S1220000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v4, p0, LY/ARunnableS1S1220000_44_I1;->z3:Z

    iget-boolean v3, p0, LY/ARunnableS1S1220000_44_I1;->z4:Z

    iget-object v2, p0, LY/ARunnableS1S1220000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.addMedias$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v5, v4, v3}, LX/05F4;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S1220000_44_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS1S1220000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v5, p0, LY/ARunnableS1S1220000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v4, p0, LY/ARunnableS1S1220000_44_I1;->z3:Z

    iget-boolean v3, p0, LY/ARunnableS1S1220000_44_I1;->z4:Z

    iget-object v2, p0, LY/ARunnableS1S1220000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.addMedias$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v5, v4, v3}, LX/05F4;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS1S1220000_44_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS1S1220000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v5, p0, LY/ARunnableS1S1220000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v4, p0, LY/ARunnableS1S1220000_44_I1;->z3:Z

    iget-boolean v3, p0, LY/ARunnableS1S1220000_44_I1;->z4:Z

    iget-object v2, p0, LY/ARunnableS1S1220000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.addMedias$3L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v5, v4, v3}, LX/05F4;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS1S1220000_44_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS1S1220000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v5, p0, LY/ARunnableS1S1220000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v4, p0, LY/ARunnableS1S1220000_44_I1;->z3:Z

    iget-boolean v3, p0, LY/ARunnableS1S1220000_44_I1;->z4:Z

    iget-object v2, p0, LY/ARunnableS1S1220000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.addMedias$4L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v5, v4, v3}, LX/05F4;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S1220000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S1220000_44_I1;->run$0(LY/ARunnableS1S1220000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S1220000_44_I1;->run$1(LY/ARunnableS1S1220000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S1220000_44_I1;->run$2(LY/ARunnableS1S1220000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS1S1220000_44_I1;->run$3(LY/ARunnableS1S1220000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S1220000_44_I1;->$t:I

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
