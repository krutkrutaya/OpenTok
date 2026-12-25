.class public interface abstract Lcom/ss/android/ugc/aweme/ad/network/ScoreApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1C6G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1C6G;->LIZ:LX/1C6G;

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/network/ScoreApi;->LIZ:LX/1C6G;

    return-void
.end method


# virtual methods
.method public abstract sendScoreOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "advertiser_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "ad_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "creative_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "send_notice_time"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "rating"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "experience_ad_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "msg_extra"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/ad/experience/ad/history/rating/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
