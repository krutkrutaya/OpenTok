.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/FundraiserDetailsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFundraiserDetails(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "organization_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "fundraiser_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "item_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_id_str"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_uid"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06va;
            value = "should_fetch_top_donor"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/donation/panel/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/FundraiserDetailsResponse;",
            ">;"
        }
    .end annotation
.end method
