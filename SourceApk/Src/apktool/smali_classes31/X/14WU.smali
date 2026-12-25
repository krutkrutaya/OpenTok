.class public interface abstract LX/14WU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14WV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14WV;->LIZ:LX/14WV;

    sput-object v0, LX/14WU;->LIZ:LX/14WV;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_uid"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/mtcert/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;",
            ">;"
        }
    .end annotation
.end method
