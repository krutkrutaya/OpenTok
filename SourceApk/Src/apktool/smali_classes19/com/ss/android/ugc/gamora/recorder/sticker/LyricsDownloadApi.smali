.class public interface abstract Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0c5V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0c5V;->LIZ:LX/0c5V;

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;->LIZ:LX/0c5V;

    return-void
.end method


# virtual methods
.method public abstract download(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
