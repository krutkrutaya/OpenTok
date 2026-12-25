.class public final Lcom/bytedance/i18n/region/StoreRegionSource;
.super LX/059w;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/i18n/region/StoreRegionSource;

.field public static LIZIZ:LX/05DA;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:LX/03Ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/i18n/region/StoreRegionSource;

    invoke-direct {v0}, Lcom/bytedance/i18n/region/StoreRegionSource;-><init>()V

    sput-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZ:Lcom/bytedance/i18n/region/StoreRegionSource;

    sget-object v0, LX/05DA;->LIZJ:LX/05DA;

    sput-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZIZ:LX/05DA;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/bytedance/i18n/region/StoreRegionSource$cdnInterceptor$1;->LL:Lcom/bytedance/i18n/region/StoreRegionSource$cdnInterceptor$1;

    sput-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LJ:LX/03Ys;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/059w;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05DA;
    .locals 1

    sget-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZIZ:LX/05DA;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "store_region"

    return-object v0
.end method
