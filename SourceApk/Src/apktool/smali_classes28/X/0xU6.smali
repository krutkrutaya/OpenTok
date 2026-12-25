.class public final LX/0xU6;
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;)V
    .locals 1

    iput-object p1, p0, LX/0xU6;->LL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0xU6;->LL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLJJJ:LX/0wwu;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0wwu;->sq1(Z)V

    iget-object v0, p0, LX/0xU6;->LL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LIZJ()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcvp/b0;->sY2(Z)V

    :cond_0
    iget-object v0, p0, LX/0xU6;->LL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLIIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xMj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0xU6;->LL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLLIIIL:Z

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_BACK_FROM_CHOOSE_MUSIC_FAIL:LX/1cLh;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iget-object v0, p0, LX/0xU6;->LL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJIIIZ()V

    invoke-static {}, LX/0xU7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0xU6;->LL:Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LLL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/RecordChooseMusicController;->LJ(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
