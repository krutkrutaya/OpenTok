.class public final LX/14qW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Landroid/os/Bundle;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/14qU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/14pq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0Pht;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;LX/14jU;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14qW;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/14qW;->LIZIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p3, p0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/14qW;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/14qW;->LJ:Landroid/os/Bundle;

    iput-object p6, p0, LX/14qW;->LJFF:Ljava/util/Map;

    iput-object v1, p0, LX/14qW;->LJI:Ljava/util/Map;

    iput-object p7, p0, LX/14qW;->LJII:LX/0Pht;

    return-void
.end method
