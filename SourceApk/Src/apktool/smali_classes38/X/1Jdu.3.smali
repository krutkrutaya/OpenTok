.class public final LX/1Jdu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Je5;

.field public final LJ:LX/0tlq;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1Jdu;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v4

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v3

    sget-object v0, LX/1Je5;->LIZ:LX/0Yw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1DxL;->LIZIZ:LX/1DxL;

    new-instance v1, LX/0tlo;

    invoke-direct {v1}, LX/0tlo;-><init>()V

    sget-object v0, LX/1Jdu;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Jdu;->LIZ:Z

    iput-object v4, p0, LX/1Jdu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1Jdu;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1Jdu;->LIZLLL:LX/1Je5;

    iput-object v1, p0, LX/1Jdu;->LJ:LX/0tlq;

    iput-object v0, p0, LX/1Jdu;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
