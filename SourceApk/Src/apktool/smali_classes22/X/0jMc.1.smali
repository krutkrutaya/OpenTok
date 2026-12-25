.class public interface abstract LX/0jMc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jMb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0jMb;->LIZ:LX/0jMb;

    sput-object v0, LX/0jMc;->LIZ:LX/0jMb;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/auction3ds/Auction3DSCancelRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/auction3ds/Auction3DSCancelRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/pay/method/cancel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/auction3ds/Auction3DSCancelRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method
