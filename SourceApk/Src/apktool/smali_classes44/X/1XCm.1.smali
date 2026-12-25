.class public final LX/1XCm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LIZIZ:J

.field public static LIZJ:I

.field public static LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1XCm;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/1XCm;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, -0x2

    sput-wide v1, LX/1XCm;->LIZIZ:J

    const/4 v0, -0x2

    sput v0, LX/1XCm;->LIZJ:I

    sput-wide v1, LX/1XCm;->LIZLLL:J

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0SMD;->LJJIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    sput-object v0, LX/0SMD;->LJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    sput-object v0, LX/0SMD;->LJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    sput-object v0, LX/0SMD;->LJJJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
