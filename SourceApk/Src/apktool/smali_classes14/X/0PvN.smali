.class public final LX/0PvN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0PvN;->LL:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0PvN;->LL:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    const-string v0, "close"

    invoke-static {v0}, LX/0bo7;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsMaxExits:I

    const/4 v1, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsHideDays:I

    if-ltz v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/0eMM;->LIZIZ(II)V

    sget-object v0, LX/0tAl;->LIZ:LX/0tAl;

    invoke-static {}, LX/0tAl;->LIZIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
