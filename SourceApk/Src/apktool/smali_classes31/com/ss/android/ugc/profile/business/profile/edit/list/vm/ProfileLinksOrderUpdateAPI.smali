.class public interface abstract Lcom/ss/android/ugc/profile/business/profile/edit/list/vm/ProfileLinksOrderUpdateAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15MJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/15MJ;->LIZ:LX/15MJ;

    sput-object v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/vm/ProfileLinksOrderUpdateAPI;->LIZ:LX/15MJ;

    return-void
.end method


# virtual methods
.method public abstract updateProfileLinksOrder(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "profile_link_priority"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/commit/user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
