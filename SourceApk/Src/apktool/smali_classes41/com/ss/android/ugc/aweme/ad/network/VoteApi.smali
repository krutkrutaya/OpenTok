.class public interface abstract Lcom/ss/android/ugc/aweme/ad/network/VoteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QcZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QcZ;->LIZ:LX/1QcZ;

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/network/VoteApi;->LIZ:LX/1QcZ;

    return-void
.end method


# virtual methods
.method public abstract sendVoteOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "creative_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "ad_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "vote_result"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/ad/experience/vote/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
