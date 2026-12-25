.class public final LX/0jZV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0jZX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/AwS17S1400000_20_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jZV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    iput-object p2, p0, LX/0jZV;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0jZV;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jZV;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
