.class public final LX/1CVE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1CVJ;

.field public final LJFF:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

.field public final LJI:Landroid/graphics/Bitmap;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/VideoAnchorProduct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CVJ;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;I)V
    .locals 3

    and-int/lit16 v2, p12, 0x80

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    move-object p8, v1

    :cond_0
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_1

    move-object p9, v1

    :cond_1
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_2

    new-instance p10, Ljava/util/LinkedHashMap;

    invoke-direct {p10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_3

    const/4 p11, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CVE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1CVE;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1CVE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CVE;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1CVE;->LJ:LX/1CVJ;

    iput-object p6, p0, LX/1CVE;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    iput-object p7, p0, LX/1CVE;->LJI:Landroid/graphics/Bitmap;

    iput-object p8, p0, LX/1CVE;->LJII:Ljava/lang/Integer;

    iput-object p9, p0, LX/1CVE;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/1CVE;->LJIIIZ:Ljava/util/Map;

    iput-object p11, p0, LX/1CVE;->LJIIJ:Ljava/util/List;

    return-void
.end method
