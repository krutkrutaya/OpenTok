.class public interface abstract LX/1XJR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Oyv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Oyv;->LIZ:LX/1Oyv;

    sput-object v0, LX/1XJR;->LIZ:LX/1Oyv;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;IIJ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ba_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "apply_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "action"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "send_notice_time"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/ad/tagging/invitation/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;IJ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ba_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "apply_type"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "send_notice_time"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/ad/tagging/invitation/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/commercialize/advideo/VideoAuthorizationResponse;",
            ">;"
        }
    .end annotation
.end method
