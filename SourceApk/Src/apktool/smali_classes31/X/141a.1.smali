.class public interface abstract LX/141a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/141Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/141Z;->LIZ:LX/141Z;

    sput-object v0, LX/141a;->LIZ:LX/141Z;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "product_scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "mix_mode"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/passport/shark/safe_verify/v2/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "product_scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "mix_mode"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/passport/shark/safe_verify/v2/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;",
            ">;"
        }
    .end annotation
.end method
