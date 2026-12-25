.class public final LX/0Hoi;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Hoi;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Hoi;

    invoke-direct {v2}, LX/0Hoi;-><init>()V

    sput-object v2, LX/0Hoi;->LIZ:LX/0Hoi;

    const-string v0, "component_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Hoi;->LIZIZ:LX/05k0;

    const-string v0, "component_id"

    invoke-static {v2, v0}, LX/05k7;->LJ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Hoi;->LIZJ:LX/05k0;

    const-string v0, "gecko_channel"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Hoi;->LIZLLL:LX/05k0;

    const-string v0, "gecko_status"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Hoi;->LJ:LX/05k0;

    const-string/jumbo v0, "should_preload"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Hoi;->LJFF:LX/05k0;

    const-string v0, "prerender_failed_strategy"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    const-string/jumbo v0, "show_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    const-string/jumbo v0, "show_count"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    const-string v0, "is_ready"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    const-string v0, "fail_reason"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Hoi;->LJI:LX/05k0;

    const-string v0, "is_container_empty"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    const-string v0, "is_content_empty"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    const-string v0, "is_gecko_load_ready"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    const-string v0, "fe_status"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method
