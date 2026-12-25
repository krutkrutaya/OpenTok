.class public final LX/1Quv;
.super LX/0KDh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Quu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Quv;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;

.field public static final LJII:LX/05k0;

.field public static final LJIIIIZZ:LX/05k0;

.field public static final LJIIIZ:LX/05k0;

.field public static final LJIIJ:LX/05k0;

.field public static final LJIIJJI:LX/05k0;

.field public static final LJIIL:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Quv;

    invoke-direct {v0}, LX/1Quv;-><init>()V

    sput-object v0, LX/1Quv;->LIZ:LX/1Quv;

    const-string v0, "duration"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LIZIZ:LX/05k0;

    const-string v0, "load_duration"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LIZJ:LX/05k0;

    const-string v0, "status"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LIZLLL:LX/05k0;

    const-string v0, "loading_status"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJ:LX/05k0;

    const-string v1, "fail_reason"

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJFF:LX/05k0;

    const-string v0, "failed_detail_reason"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJI:LX/05k0;

    const-string v0, "if_first_time"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJII:LX/05k0;

    const-string v0, "playable_click_times"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJIIIIZZ:LX/05k0;

    const-string v0, "component_type"

    invoke-static {v0, v2}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJIIIZ:LX/05k0;

    const-string v0, "component_id"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJIIJ:LX/05k0;

    const-string v0, "playable_gecko_exists"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJIIJJI:LX/05k0;

    const-string v1, "playable_type"

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1Quv;->LJIIL:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KDh;-><init>()V

    return-void
.end method
