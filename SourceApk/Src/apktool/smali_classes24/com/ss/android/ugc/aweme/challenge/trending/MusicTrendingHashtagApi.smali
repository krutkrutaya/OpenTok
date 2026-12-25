.class public interface abstract Lcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0o39;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0o39;->LIZ:LX/0o39;

    sput-object v0, Lcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagApi;->LIZ:LX/0o39;

    return-void
.end method


# virtual methods
.method public abstract getMusicTrendingHashtags(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "meta_song_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/music/hashtag/creation/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
