.class public final LX/01PB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/lang/String;


# instance fields
.field public final LIZ:LX/01B9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/01PB;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01PB;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01PB;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/01B9;->QUIET:LX/01B9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01PB;->LIZ:LX/01B9;

    return-void
.end method

.method public static LIZ(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .locals 3

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_1
    if-nez p1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v1

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    if-nez p0, :cond_1

    return v4

    :cond_1
    if-nez p1, :cond_2

    return v4

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-static {v1, v0}, LX/01PB;->LIZ(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v5
.end method


# virtual methods
.method public final LIZJ(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/window/sidecar/SidecarDisplayFeature;",
            ">;",
            "Landroidx/window/sidecar/SidecarDeviceState;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-virtual {p0, v0, p2}, LX/01PB;->LJ(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)LX/01F3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LIZLLL(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)LX/01F9;
    .locals 3

    if-nez p1, :cond_0

    new-instance v1, LX/01F9;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/01F9;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance v2, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v2}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    invoke-static {p2}, LX/01PA;->LIZ(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x4

    if-le v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/01PA;->LIZJ(Landroidx/window/sidecar/SidecarDeviceState;I)V

    invoke-static {p1}, LX/01PA;->LIZIZ(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/01PB;->LIZJ(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01F9;

    invoke-direct {v0, v1}, LX/01F9;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final LJ(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)LX/01F3;
    .locals 6

    iget-object v1, p0, LX/01PB;->LIZ:LX/01B9;

    sget-object v0, LX/01vG;->LIZ:LX/01vG;

    new-instance v2, LX/01vJ;

    invoke-direct {v2, p1, v1, v0}, LX/01vJ;-><init>(Ljava/lang/Object;LX/01B9;LX/01B6;)V

    const-string v1, "Type must be either TYPE_FOLD or TYPE_HINGE"

    new-instance v0, LX/02lr;

    invoke-direct {v0}, LX/02lr;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/01B8;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01B8;

    move-result-object v2

    const-string v1, "Feature bounds must not be 0"

    new-instance v0, LX/02ls;

    invoke-direct {v0}, LX/02ls;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/01B8;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01B8;

    move-result-object v2

    const-string v1, "TYPE_FOLD must have 0 area"

    new-instance v0, LX/02lt;

    invoke-direct {v0}, LX/02lt;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/01B8;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01B8;

    move-result-object v2

    const-string v1, "Feature be pinned to either left or top"

    new-instance v0, LX/02lu;

    invoke-direct {v0}, LX/02lu;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/01B8;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01B8;

    move-result-object v0

    invoke-virtual {v0}, LX/01B8;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/sidecar/SidecarDisplayFeature;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_1

    return-object v5

    :cond_1
    sget-object v3, LX/01F2;->LIZJ:LX/01F2;

    goto :goto_0

    :cond_2
    sget-object v3, LX/01F2;->LIZIZ:LX/01F2;

    :goto_0
    invoke-static {p2}, LX/01PA;->LIZ(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v1

    const/4 v0, 0x4

    if-ltz v1, :cond_3

    if-gt v1, v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v2, LX/01Ez;->LIZIZ:LX/01Ez;

    :goto_1
    new-instance v5, LX/01F3;

    new-instance v1, LX/01Az;

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Az;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v5, v1, v3, v2}, LX/01F3;-><init>(LX/01Az;LX/01F2;LX/01Ez;)V

    :cond_3
    return-object v5

    :cond_4
    sget-object v2, LX/01Ez;->LIZJ:LX/01Ez;

    goto :goto_1
.end method
