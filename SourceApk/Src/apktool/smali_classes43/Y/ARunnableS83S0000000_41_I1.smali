.class public LY/ARunnableS83S0000000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/ARunnableS83S0000000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS83S0000000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS83S0000000_41_I1;)V
    .locals 0

    const-string p0, "GetGoogleAIdTask@3c21.run$1$onStateChange$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04vQ;->LJI()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS83S0000000_41_I1;)V
    .locals 0

    const-string p0, "OptimizerHelper@3f44.initHandleGetEnvOpt$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/jato/boost/HandleGetEnvOpt;->init()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS83S0000000_41_I1;)V
    .locals 1

    const-string v0, "AOPEnvironment@8156.active$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object p0, LX/0NU1;->LIZ:LX/0NU1;

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0NU1;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v0, "AOPEnvironment@8156.active$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final run$3(LY/ARunnableS83S0000000_41_I1;)V
    .locals 1

    const-string p0, "BgAudioPlayManager@673c.doInnerExitBgAudioPlay$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1WzZ;->LJFF:LX/1V8A;

    iget-object v0, v0, LX/1V8A;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS83S0000000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS83S0000000_41_I1;->run$0(LY/ARunnableS83S0000000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS83S0000000_41_I1;->run$1(LY/ARunnableS83S0000000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS83S0000000_41_I1;->run$2(LY/ARunnableS83S0000000_41_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS83S0000000_41_I1;->run$3(LY/ARunnableS83S0000000_41_I1;)V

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

    iget v0, p0, LY/ARunnableS83S0000000_41_I1;->$t:I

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
