.class public interface abstract LX/0QrM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QrN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QrN;->LIZ:LX/0QrN;

    sput-object v0, LX/0QrM;->LIZ:LX/0QrN;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "effect_channel"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "music_scene"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_types"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/collect/count/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_uid"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/collect/count/other/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;",
            ">;"
        }
    .end annotation
.end method
