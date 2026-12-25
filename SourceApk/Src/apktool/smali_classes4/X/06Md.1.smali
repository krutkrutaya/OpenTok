.class public final LX/06Md;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZIZ:LX/06Mr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Mr;

    invoke-direct {v0}, LX/06Mr;-><init>()V

    sput-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    return-void
.end method

.method public static LIZ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LX/06Md;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/06Md;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v0, LX/06Md;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_1
    return-object v0
.end method
