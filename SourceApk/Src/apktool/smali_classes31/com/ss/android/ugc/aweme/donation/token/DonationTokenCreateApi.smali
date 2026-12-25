.class public interface abstract Lcom/ss/android/ugc/aweme/donation/token/DonationTokenCreateApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/144I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/144I;->LIZ:LX/144I;

    sput-object v0, Lcom/ss/android/ugc/aweme/donation/token/DonationTokenCreateApi;->LIZ:LX/144I;

    return-void
.end method


# virtual methods
.method public abstract createSession(Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/donation/session/create"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/donation/token/SessionCreationReq;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/donation/token/DonationSessionResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract tokenCreate(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "item_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_uid"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "webcast/room/token_create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/donation/token/DonationTokenResponse;",
            ">;"
        }
    .end annotation
.end method
