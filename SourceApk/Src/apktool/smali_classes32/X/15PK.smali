.class public final LX/15PK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15Pu;

.field public final LIZIZ:LX/15PL;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:LX/15Mw;


# direct methods
.method public constructor <init>(LX/15Pu;LX/15Pt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15PK;->LIZ:LX/15Pu;

    iput-object p2, p0, LX/15PK;->LIZIZ:LX/15PL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/15PK;->LIZJ:Ljava/util/List;

    new-instance v2, LX/15Mw;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x27d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15PK;I)V

    invoke-direct {v2, v1}, LX/15Mw;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    iput-object v2, p0, LX/15PK;->LJ:LX/15Mw;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->enableRealTimeApiRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v0}, LX/15PL;->Fw()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v0}, LX/15PL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v0}, LX/15PL;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v0}, LX/15PL;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
