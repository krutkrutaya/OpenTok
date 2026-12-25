.class public final LX/0DNz;
.super LX/0DNy;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0DNz;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DNy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v4, LX/0DNz;

    invoke-direct {v4}, LX/0DNz;-><init>()V

    sput-object v4, LX/0DNz;->LIZIZ:LX/0DNz;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;

    const/4 v6, 0x0

    const/16 v10, 0xf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ecom_imagex_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v5, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    sput-object v5, LX/0DNz;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;

    const/16 v0, 0xe

    new-array v2, v0, [LX/0DNy;

    const/4 v1, 0x0

    sget-object v0, LX/0DO6;->LIZIZ:LX/0DO6;

    aput-object v0, v2, v1

    sget-object v0, LX/0DOA;->LIZIZ:LX/0DOA;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, LX/0DOF;->LIZIZ:LX/0DOF;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0DOL;->LIZIZ:LX/0DOL;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0DOP;->LIZIZ:LX/0DOP;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0DOX;->LIZIZ:LX/0DOX;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0DOZ;->LIZIZ:LX/0DOZ;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/0DPP;->LIZIZ:LX/0DPP;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/0DPV;->LIZIZ:LX/0DPV;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/0DPZ;->LIZIZ:LX/0DPZ;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, LX/0DPb;->LIZIZ:LX/0DPb;

    aput-object v0, v2, v1

    const/16 v0, 0xb

    aput-object v4, v2, v0

    const/16 v1, 0xc

    sget-object v0, LX/0DPg;->LIZIZ:LX/0DPg;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, LX/0DQs;->LIZIZ:LX/0DQs;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0DNz;->LIZLLL:Ljava/util/List;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0DNz;->LJ:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0DNz;->LJFF:Landroid/util/LruCache;

    new-instance v0, LX/0DQu;

    invoke-direct {v0}, LX/0DQu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DNz;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DNy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;
    .locals 1

    sget-object v0, LX/0DNz;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigData;

    return-object v0
.end method
