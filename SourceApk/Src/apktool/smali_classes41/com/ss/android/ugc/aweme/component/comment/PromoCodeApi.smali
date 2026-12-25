.class public interface abstract Lcom/ss/android/ugc/aweme/component/comment/PromoCodeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1RJ9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1RJ9;->LIZ:LX/1RJ9;

    sput-object v0, Lcom/ss/android/ugc/aweme/component/comment/PromoCodeApi;->LIZ:LX/1RJ9;

    return-void
.end method


# virtual methods
.method public abstract addNotice(Lcom/ss/android/ugc/aweme/component/comment/model/PromoCodeAddNoticeRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/component/comment/model/PromoCodeAddNoticeRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/ad/promo_code/notice/add/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/comment/model/PromoCodeAddNoticeRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
