.class public final LX/1VQe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0EX8;


# direct methods
.method public constructor <init>(ILX/0EX8;)V
    .locals 1

    iput p1, p0, LX/1VQe;->LL:I

    iput-object p2, p0, LX/1VQe;->LLJJIJI:LX/0EX8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    iget v0, p0, LX/1VQe;->LL:I

    iput v0, p1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJL:I

    iget-object v0, p0, LX/1VQe;->LLJJIJI:LX/0EX8;

    iget-object v1, v0, LX/0EX8;->LLJJJ:Ljava/lang/String;

    const-string v0, "collection_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "music_collection"

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/MusicCategory;

    const-string v1, "favorite_song"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicCategory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicCategory;

    :cond_0
    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJLLL:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
