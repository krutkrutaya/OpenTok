.class public final LX/1PPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H1q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;

.field public final LIZIZ:Ljava/util/Set;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/01f2;

.field public final LJFF:Landroid/content/Context;

.field public final LJI:LX/01f2;

.field public final LJII:I

.field public final LJIIIIZZ:Landroid/os/Looper;

.field public final LJIIIZ:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final LJIIJ:LX/1PNU;

.field public final LJIIJJI:Ljava/util/ArrayList;

.field public final LJIIL:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1PPI;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1PPI;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1PPI;->LJ:LX/01f2;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1PPI;->LJI:LX/01f2;

    const/4 v0, -0x1

    iput v0, p0, LX/1PPI;->LJII:I

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    iput-object v0, p0, LX/1PPI;->LJIIIZ:Lcom/google/android/gms/common/GoogleApiAvailability;

    sget-object v0, LX/1PNa;->LIZ:LX/1PNU;

    iput-object v0, p0, LX/1PPI;->LJIIJ:LX/1PNU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1PPI;->LJIIJJI:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1PPI;->LJIIL:Ljava/util/ArrayList;

    iput-object p1, p0, LX/1PPI;->LJFF:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/1PPI;->LJIIIIZZ:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1PPI;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1PPI;->LIZLLL:Ljava/lang/String;

    return-void
.end method
