.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YCw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YCw;->LIZ:LX/0YCw;

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi;->LIZ:LX/0YCw;

    return-void
.end method


# virtual methods
.method public abstract getMixStudioElements(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/imagine_sticker/elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
