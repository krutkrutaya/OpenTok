.class public final LX/0ivq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public final LJFF:Z

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLjava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Boolean;Ljava/util/concurrent/CopyOnWriteArrayList;ZLjava/util/List;I)V
    .locals 1

    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_0

    sget-object p8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_2

    const/4 p10, 0x0

    :cond_2
    and-int/lit16 v0, p12, 0x800

    if-eqz v0, :cond_3

    new-instance p11, Ljava/util/ArrayList;

    invoke-direct {p11}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ivq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-boolean p2, p0, LX/0ivq;->LIZIZ:Z

    iput-object p3, p0, LX/0ivq;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0ivq;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0ivq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-boolean p6, p0, LX/0ivq;->LJFF:Z

    iput-object p7, p0, LX/0ivq;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p8, p0, LX/0ivq;->LJII:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0ivq;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean p10, p0, LX/0ivq;->LJIIIZ:Z

    iput-object p11, p0, LX/0ivq;->LJIIJ:Ljava/util/List;

    return-void
.end method
