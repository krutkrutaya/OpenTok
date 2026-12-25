.class public interface abstract LX/11OM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11OD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11OD;->LIZ:LX/11OD;

    sput-object v0, LX/11OM;->LIZ:LX/11OD;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/passport/gec/tiktok/login"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06wS;
        value = "/tiktok/ls/auth/agree/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiCompliancePopupAuthResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
