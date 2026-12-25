.class public interface abstract Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/IDramaInfoServiceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZSU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZSU;->LIZ:LX/0ZSU;

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/IDramaInfoServiceApi;->LIZ:LX/0ZSU;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "openplatform/governance/mini_drama/review_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMiniDramaInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "album_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "episode_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "vid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-minis-feature-flags"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "openplatform/governance/mini_drama/review_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;",
            ">;>;"
        }
    .end annotation
.end method
