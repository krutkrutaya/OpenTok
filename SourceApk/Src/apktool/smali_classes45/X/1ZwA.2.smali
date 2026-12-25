.class public final LX/1ZwA;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZbD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1ZwA;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05zM;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1ZwA;

    invoke-direct {v2}, LX/1ZwA;-><init>()V

    sput-object v2, LX/1ZwA;->LIZ:LX/1ZwA;

    const-string v0, "component_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1ZwA;->LIZIZ:LX/05k0;

    const-string v0, "component_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1ZwA;->LIZJ:LX/05k0;

    const-string v0, "use_cache"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1ZwA;->LIZLLL:LX/05zM;

    const-string v0, "hybrid_container_type"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1ZwA;->LJ:LX/05k0;

    const-string v0, "spark_container_cost"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1ZwA;->LJFF:LX/05k0;

    const-string v0, "lynx_cost"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1ZwA;->LJI:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method
