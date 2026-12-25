.class public final LX/1OKe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OKe;

.field public static LIZIZ:LX/0IX0;

.field public static LIZJ:J

.field public static LIZLLL:LX/1OKd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1OKe;

    invoke-direct {v0}, LX/1OKe;-><init>()V

    sput-object v0, LX/1OKe;->LIZ:LX/1OKe;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1OKe;->LIZJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0IX0;JLjava/lang/String;)V
    .locals 4

    sget-object v3, LX/0N7w;->LIZ:LX/0N7w;

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0N7w;->LJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    :try_start_0
    invoke-interface {p0}, LX/0IX0;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    :try_start_1
    invoke-interface {p0, p3, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
