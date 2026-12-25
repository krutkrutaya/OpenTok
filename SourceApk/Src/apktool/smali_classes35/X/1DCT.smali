.class public interface abstract LX/1DCT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DCU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1DCU;->LIZ:LX/1DCU;

    sput-object v0, LX/1DCT;->LIZ:LX/1DCU;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06wS;
        value = "/api/v1/shop_im/buyer/user/get_token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
