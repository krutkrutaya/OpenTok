.class public interface abstract LX/0eo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NBf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0NBf;->LIZ:LX/0NBf;

    sput-object v0, LX/0eo9;->LIZ:LX/0NBf;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/passport/gec/tiktok/login"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/PassportLoginResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
