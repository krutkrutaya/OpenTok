.class public final LX/0Ahx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Ahy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ahy;

    invoke-direct {v0}, LX/0Ahy;-><init>()V

    iput-object v0, p0, LX/0Ahx;->LIZ:LX/0Ahy;

    return-void
.end method

.method public static LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJII()LX/0RrM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0RrM;->LIZJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZIZ(IZ)Z
    .locals 2

    iget-object v0, p0, LX/0Ahx;->LIZ:LX/0Ahy;

    iget-object v1, v0, LX/0Ahy;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ahs;

    if-eqz v1, :cond_0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LIZLLL()Landroid/content/Context;

    invoke-interface {v1}, LX/0Ahs;->LIZ()Z

    move-result p2

    :cond_0
    return p2
.end method
