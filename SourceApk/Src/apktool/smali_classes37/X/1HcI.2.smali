.class public final LX/1HcI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EX7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;)V
    .locals 0

    iput-object p1, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic C2()V
    .locals 0

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1HcH;->LJFF:LX/02LM;

    return-object v0
.end method

.method public final LLJLLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Exception;)V
    .locals 10

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLIIII:LX/1HcU;

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJIJL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1HcU;->LIZ:LX/1HcX;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1HcU;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1HcU;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v4, LX/1HcU;->LIZ:LX/1HcX;

    :goto_0
    iput-object v3, v4, LX/1HcU;->LIZ:LX/1HcX;

    iput-object v3, v4, LX/1HcU;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    iget-object v0, v2, LX/1HcX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0OXw;->LLLJIL(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLJL:LX/0xmo;

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-object v1, v0, LX/1HcH;->LJIIL:LX/1HbN;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLIL:I

    invoke-interface {v1, v0, v4}, LX/1HbN;->LJIIL(IZ)V

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLLJI:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0ydE;->LIZIZ(LX/025S;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJJIL()LX/19Gh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/19Gh;->LJIILIIL()V

    :cond_4
    iget-object v1, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-object v4, v3, LX/1HcH;->LJIIL:LX/1HbN;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLJL:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLLLJLJLL:J

    invoke-interface/range {v4 .. v9}, LX/1HbN;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLjava/lang/String;J)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-virtual {v0}, LX/1Hap;->LJFF()LX/1Hbl;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLF(I)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_0
.end method

.method public final LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v4, v0, LX/1HcH;->LJIIL:LX/1HbN;

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, p1}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS89S1200000_35_I1;

    iget-object v1, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    const/4 v0, 0x7

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS89S1200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2}, LX/1HbN;->LJJIII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLILZJ()Z
    .locals 1

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic U6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    return-void
.end method

.method public final synthetic k0(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;J)V
    .locals 0

    return-void
.end method

.method public final ox(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v4, v0, LX/1HcH;->LJIIL:LX/1HbN;

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, p2}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    iget-object v1, p0, LX/1HcI;->LL:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    const/4 v0, 0x7

    invoke-direct {v2, v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/Map;I)V

    invoke-interface {v4, v3, v2}, LX/1HbN;->LJJIII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
