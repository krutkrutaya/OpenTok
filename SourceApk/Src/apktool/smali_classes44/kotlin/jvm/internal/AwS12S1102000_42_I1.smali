.class public Lkotlin/jvm/internal/AwS12S1102000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Vs0;IILjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;IILjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S1102000_42_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget v4, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i2:I

    iget v0, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i3:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->s0:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLL:LX/038Y;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-ne v4, v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJI()V

    iget-object v0, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ves;->LIZLLL()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJI()V

    iget-object v0, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ves;->LJII()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIL()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->b5()LX/1Vbv;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbv;->LIZ()V

    iget-object v1, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    new-instance v0, LX/1Vf3;

    invoke-direct {v0}, LX/1Vf3;-><init>()V

    invoke-interface {v1, v0}, LX/0PPV;->setSATZoomListener(LX/1VbE;)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Ves;->LJIILLIIL()V

    :cond_5
    iget-object v4, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-wide v2, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJL:J

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJLIIIJLLLLLLLZ:Z

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vf4;

    invoke-interface {v0}, LX/1Vf4;->LIZ()V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S1102000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vs0;

    iget-object v3, v0, LX/1Vs0;->LIZIZ:LX/1Vs2;

    if-eqz v3, :cond_0

    iget v2, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i2:I

    iget v1, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/1Vs2;->LJIIIIZZ(IILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S1102000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vs0;

    iget-object v3, v0, LX/1Vs0;->LIZIZ:LX/1Vs2;

    if-eqz v3, :cond_0

    iget v2, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i2:I

    iget v1, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/1Vs2;->LJFF(IILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S1102000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S1102000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S1102000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S1102000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
