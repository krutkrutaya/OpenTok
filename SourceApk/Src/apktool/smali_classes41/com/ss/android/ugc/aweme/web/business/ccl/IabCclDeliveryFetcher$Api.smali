.class public interface abstract Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# static fields
.field public static final LIZ:LX/1R55;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1R55;->LIZ:LX/1R55;

    sput-object v0, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher$Api;->LIZ:LX/1R55;

    return-void
.end method


# virtual methods
.method public abstract deliver(Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/ad/v1/iab/ccl_delivery"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
