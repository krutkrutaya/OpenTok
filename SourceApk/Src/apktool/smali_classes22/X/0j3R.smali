.class public final LX/0j3R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0j3R;


# instance fields
.field public final LIZ:LX/0j7N;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0j3R;

    sget-object v1, LX/0j7N;->USER_CANCEL:LX/0j7N;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LX/0j3R;-><init>(LX/0j7N;I)V

    sput-object v2, LX/0j3R;->LJ:LX/0j3R;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/0j3R;-><init>(LX/0j7N;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0j7N;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0j7N;->SUCCESS:LX/0j7N;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, LX/0j3R;-><init>(LX/0j7N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    return-void
.end method

.method public constructor <init>(LX/0j7N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j3R;->LIZ:LX/0j7N;

    iput-object p2, p0, LX/0j3R;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    iput-object p3, p0, LX/0j3R;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object p4, p0, LX/0j3R;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    return-void
.end method
