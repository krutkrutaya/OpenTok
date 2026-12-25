.class public final LX/1SXV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

.field public static final LIZJ:LX/1SXU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1SXV;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    sput-object v0, LX/1SXV;->LIZIZ:Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    new-instance v0, LX/1SXU;

    invoke-direct {v0}, LX/1SXU;-><init>()V

    sput-object v0, LX/1SXV;->LIZJ:LX/1SXU;

    return-void
.end method
