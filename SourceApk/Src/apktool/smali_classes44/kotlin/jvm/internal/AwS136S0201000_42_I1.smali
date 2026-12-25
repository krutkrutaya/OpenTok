.class public Lkotlin/jvm/internal/AwS136S0201000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1VVG;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XCZ;LX/1XCf;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XFO;LX/0pR0;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1Veq;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS136S0201000_42_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    iget v3, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VVG;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1VVG;I)V

    invoke-static {v4}, LX/1VbI;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1VbK;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS136S0201000_42_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLL:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    sput v0, LX/1Vc4;->LIZ:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    iput v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    iget-object v2, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Veq;

    iget v1, v0, LX/1Veq;->LIZ:I

    iget-object v0, v0, LX/1Veq;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1Ves;->LJIIIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v5, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->i2:I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Veq;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MKl;

    iget v1, v4, LX/1Veq;->LIZ:I

    iget-object v0, v4, LX/1Veq;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v5, v1, v0}, LX/0MKl;->LIZ(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS136S0201000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-boolean v0, v0, LX/1XFO;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XFO;

    iget-object v1, v2, LX/1XFO;->LJIIL:LX/0pQw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pR0;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->i2:I

    iput v0, v2, LX/1XFO;->LJIILJJIL:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS136S0201000_42_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1XCZ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XCf;

    iget-wide v2, v0, LX/1XCf;->LIZIZ:J

    iget v5, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->i2:I

    iget-object v4, v6, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-eqz v4, :cond_0

    iget-wide v7, v4, LX/1XCb;->LIZIZ:J

    cmp-long v1, v7, v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-eq v5, v0, :cond_0

    invoke-static {v4}, LX/1XCZ;->LJIIL(LX/1XCb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJJ:LX/1XCe;

    const-string v1, "face_resource_load_failed_"

    if-ne v2, v0, :cond_1

    const/16 v0, 0xc8

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/1XCZ;->LJIJJ(LX/1XCb;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v3}, LX/1XCZ;->LJII(LX/1XCb;Ljava/lang/String;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS136S0201000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS136S0201000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS136S0201000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS136S0201000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS136S0201000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
