.class public interface abstract LX/1SVY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SVX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "object_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "object_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/appeal/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/03D3;
    .annotation runtime LX/06wS;
        value = "/passport/user/appeal_ticket/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/ban/UserBanAppealTicketResponse;",
            ">;"
        }
    .end annotation
.end method
