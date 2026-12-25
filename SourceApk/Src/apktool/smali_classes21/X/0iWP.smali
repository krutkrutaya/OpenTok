.class public interface abstract LX/0iWP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iWO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0iWO;->LIZ:LX/0iWO;

    sput-object v0, LX/0iWP;->LIZ:LX/0iWO;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/sharing/get_share_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
