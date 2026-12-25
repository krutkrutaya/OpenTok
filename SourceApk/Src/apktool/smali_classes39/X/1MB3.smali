.class public interface abstract LX/1MB3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MB6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1MB6;->LIZ:LX/1MB6;

    sput-object v0, LX/1MB3;->LIZ:LX/1MB6;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;III)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "source_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/following/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;",
            ">;"
        }
    .end annotation
.end method
