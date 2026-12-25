.class public interface abstract LX/1SEq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SEs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1SEs;->LIZ:LX/1SEs;

    sput-object v0, LX/1SEq;->LIZ:LX/1SEs;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "app_identity"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "certificate"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sdk_name"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "need_version_control"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "share_url"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "content_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/oauth/get_client_scopes/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/share/ClientScopeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
