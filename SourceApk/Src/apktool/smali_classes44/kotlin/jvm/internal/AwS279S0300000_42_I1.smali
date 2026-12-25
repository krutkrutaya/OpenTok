.class public Lkotlin/jvm/internal/AwS279S0300000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1X8l;LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XAh;LX/1XAu;Ljava/lang/ref/WeakReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XAh;",
            "LX/1XAu;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1V1x;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS279S0300000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1X8l;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1X8l;LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;I)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS279S0300000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    new-instance v0, LX/1XAp;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XAu;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-direct/range {v0 .. v6}, LX/1XAp;-><init>(LX/1XAh;LX/1XAu;Ljava/lang/ref/WeakReference;JI)V

    invoke-virtual {v1, v0}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS279S0300000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS279S0300000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS279S0300000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS279S0300000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
