.class public LY/ARunnableS0S3300000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19UL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19UL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, LY/ARunnableS0S3300000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S3300000_22_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S3300000_22_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS0S3300000_22_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS0S3300000_22_I1;->s2:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS0S3300000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S3300000_22_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/19UO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS394S0200000_22_I1;Lkotlin/jvm/internal/AwS26S0310000_22_I1;I)V
    .locals 2

    iput p6, p0, LY/ARunnableS0S3300000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS0S3300000_22_I1;->l3:Ljava/lang/Object;

    const-string v0, "clickPopupFromEdit"

    iput-object v0, v1, LY/ARunnableS0S3300000_22_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, LY/ARunnableS0S3300000_22_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, LY/ARunnableS0S3300000_22_I1;->s2:Ljava/lang/String;

    iput-object p4, v1, LY/ARunnableS0S3300000_22_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, LY/ARunnableS0S3300000_22_I1;->l5:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S3300000_22_I1;)V
    .locals 10

    const-string v2, "UnitedEditExitController@e758.saveDraftWithNewCreationId$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS0S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/19UO;

    new-instance v3, Lkotlin/jvm/internal/AwS5S3300000_22_I1;

    iget-object v5, p0, LY/ARunnableS0S3300000_22_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS0S3300000_22_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS0S3300000_22_I1;->s2:Ljava/lang/String;

    iget-object v8, p0, LY/ARunnableS0S3300000_22_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LY/ARunnableS0S3300000_22_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS5S3300000_22_I1;-><init>(LX/19UO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1}, LX/19UO;->LIZLLL(LX/19UO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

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

.method public static final run$1(LY/ARunnableS0S3300000_22_I1;)V
    .locals 10

    const-string v2, "EditExitController@7e76.saveDraftWithNewCreationId$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS0S3300000_22_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/19UL;

    new-instance v3, Lkotlin/jvm/internal/AwS5S3300000_22_I1;

    iget-object v5, p0, LY/ARunnableS0S3300000_22_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS0S3300000_22_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS0S3300000_22_I1;->s2:Ljava/lang/String;

    iget-object v8, p0, LY/ARunnableS0S3300000_22_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LY/ARunnableS0S3300000_22_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS5S3300000_22_I1;-><init>(LX/19UL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1}, LX/19UL;->LIZLLL(LX/19UL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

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

    iget v0, p0, LY/ARunnableS0S3300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S3300000_22_I1;->run$0(LY/ARunnableS0S3300000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S3300000_22_I1;->run$1(LY/ARunnableS0S3300000_22_I1;)V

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

    iget v0, p0, LY/ARunnableS0S3300000_22_I1;->$t:I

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
