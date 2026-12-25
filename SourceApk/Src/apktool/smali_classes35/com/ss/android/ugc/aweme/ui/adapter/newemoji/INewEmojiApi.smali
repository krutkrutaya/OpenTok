.class public interface abstract Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/INewEmojiApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DGC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1DGC;->LIZ:LX/1DGC;

    sput-object v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/INewEmojiApi;->LIZ:LX/1DGC;

    return-void
.end method


# virtual methods
.method public abstract getEmojis(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "collection_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "im/official_emoji/sets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
