.class public final LX/1RD5;
.super LX/05kA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/ICommerceIdlePreloadEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RD5;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05zM;

.field public static final LJI:LX/05k0;

.field public static final LJII:LX/05zM;

.field public static final LJIIIIZZ:LX/05k0;

.field public static final LJIIIZ:LX/05zM;

.field public static final LJIIJ:LX/05zM;

.field public static final LJIIJJI:LX/05k0;

.field public static final LJIIL:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1RD5;

    invoke-direct {v2}, LX/1RD5;-><init>()V

    sput-object v2, LX/1RD5;->LIZ:LX/1RD5;

    const-string v0, "task_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RD5;->LIZIZ:LX/05k0;

    const-string v0, "status"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RD5;->LIZJ:LX/05k0;

    const-string v0, "failed_strategy"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RD5;->LIZLLL:LX/05k0;

    const-string v0, "block_count"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJ:LX/05k0;

    const-string v0, "is_idle"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJFF:LX/05zM;

    const-string v0, "resource_score"

    invoke-static {v2, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJI:LX/05k0;

    const-string v0, "is_main_thread_idle"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJII:LX/05zM;

    const-string v0, "res_dash_score"

    invoke-static {v2, v0}, LX/05k7;->LIZIZ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJIIIIZZ:LX/05k0;

    const-string v0, "is_fast_scroll"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJIIIZ:LX/05zM;

    const-string v0, "is_scrolling"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJIIJ:LX/05zM;

    const-string v0, "duration"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJIIJJI:LX/05k0;

    const-string v0, "task_complete_index"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RD5;->LJIIL:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05kA;-><init>()V

    return-void
.end method
