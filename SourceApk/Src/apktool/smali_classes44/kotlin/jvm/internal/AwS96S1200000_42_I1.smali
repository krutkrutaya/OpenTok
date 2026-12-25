.class public Lkotlin/jvm/internal/AwS96S1200000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Vjs;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Vjt;LX/0xrG;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/03KJ;LX/1X9p;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/1XBX;",
            ">;",
            "LX/1X9p;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1WLN;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/camera/core/api/effect/IMComposerInfo;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Vjt;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/camera/core/api/effect/IMComposerInfo;->nodePath:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xrG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Vjt;->LJI(Ljava/lang/String;LX/0xrG;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Vjt;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xrG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Vjt;->LJI(Ljava/lang/String;LX/0xrG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1XBX;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1X9p;

    invoke-virtual {v0, v3, v1, v2}, LX/1X9p;->LIZ(ZZZ)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2, v1, v0}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2, v1, v0}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Vjs;

    iget-object v1, p1, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;->nodePath:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1Vjs;->LJIJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Vjs;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1Vjs;->LJIJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/010m;

    new-instance v2, Lkotlin/jvm/internal/AwS96S1000000_42_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS96S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    iput-object v2, v4, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkotlin/jvm/internal/AwS443S0200000_42_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS443S0200000_42_I1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v4, v3}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/16 v0, 0x44

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v4, v3}, LX/010m;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, LX/010s;->NORMAL_CUSTOMIZE:LX/010s;

    new-instance v10, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/16 v0, 0x45

    invoke-direct {v10, v2, v1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    const/4 p0, 0x0

    const/16 p1, 0x40

    move v6, v5

    invoke-static/range {v4 .. v12}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS96S1200000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
