.class public final LX/0KDi;
.super LX/0KDh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FEL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0KDi;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;

.field public static final LJII:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KDi;

    invoke-direct {v0}, LX/0KDi;-><init>()V

    sput-object v0, LX/0KDi;->LIZ:LX/0KDi;

    const-string v0, "slot_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0KDi;->LIZIZ:LX/05k0;

    const-string v0, "container_child_num"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0KDi;->LIZJ:LX/05k0;

    const-string v0, "is_same_aweme"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0KDi;->LIZLLL:LX/05k0;

    const-string v0, "mount_aid"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0KDi;->LJ:LX/05k0;

    const-string/jumbo v0, "unmount_aid"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0KDi;->LJFF:LX/05k0;

    const-string v0, "scene"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0KDi;->LJI:LX/05k0;

    const-string v0, "component_types"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0KDi;->LJII:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KDh;-><init>()V

    return-void
.end method
