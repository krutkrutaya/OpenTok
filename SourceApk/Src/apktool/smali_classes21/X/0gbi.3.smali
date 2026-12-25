.class public final LX/0gbi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/04PO<",
            "LX/0Uy9;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/04PO<",
            "LX/0Uy9;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0gbi;

    new-instance v0, Landroid/util/LruCache;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0gbi;->LIZ:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0gbi;->LIZIZ:Landroid/util/LruCache;

    sget v0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureControllerSettings;->LJI:I

    sput v0, LX/0gbi;->LIZJ:I

    sget v0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureControllerSettings;->LJII:I

    sput v0, LX/0gbi;->LIZLLL:I

    sget v0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureControllerSettings;->LJIIIIZZ:I

    sput v0, LX/0gbi;->LJ:I

    sget v0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureControllerSettings;->LJIIIZ:I

    sput v0, LX/0gbi;->LJFF:I

    return-void
.end method
