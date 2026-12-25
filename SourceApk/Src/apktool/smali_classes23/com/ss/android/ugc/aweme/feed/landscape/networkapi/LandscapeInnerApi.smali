.class public interface abstract Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/LandscapeInnerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mSu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mSu;->LIZ:LX/0mSu;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/LandscapeInnerApi;->LIZ:LX/0mSu;

    return-void
.end method


# virtual methods
.method public abstract getLandscapeInnerList(Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/feed/horizontal/v2"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/0mn9;",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
