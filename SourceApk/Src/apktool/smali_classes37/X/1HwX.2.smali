.class public final LX/1HwX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BB4;",
        "LX/1HwW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0BB4;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {p1, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-nez v1, :cond_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {p1, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0BL8;->LJI(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1HwW;->UNUSABLE:LX/1HwW;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->isOriginalSound()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1HwW;->USABLE_ORIGINAL_SOUND:LX/1HwW;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->isCommercialMusic()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1HwW;->USABLE_COMMERCIAL_SOUND:LX/1HwW;

    return-object v0

    :cond_4
    sget-object v0, LX/1HwW;->UNUSABLE:LX/1HwW;

    return-object v0
.end method
