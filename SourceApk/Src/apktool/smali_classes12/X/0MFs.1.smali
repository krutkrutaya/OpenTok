.class public final LX/0MFs;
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
.field public final synthetic LL:LX/0sCv;


# direct methods
.method public constructor <init>(LX/0sCv;)V
    .locals 1

    iput-object p1, p0, LX/0MFs;->LL:LX/0sCv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-interface {v0}, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;->tz0()LX/0sIi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sIi;->LJIIJJI()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0sHX;->LIZJ:LX/0ryg;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0ryg;->NONE:LX/0ryg;

    :cond_1
    sget-object v1, LX/0ryg;->NONE:LX/0ryg;

    const-string v3, "playbook"

    if-ne v4, v1, :cond_3

    sget-object v0, LX/0TYZ;->LIZJ:LX/02zH;

    invoke-static {}, LX/0TYb;->LIZ()LX/0TYZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYZ;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v2, "single_view_resource_not_ready"

    const/16 v1, 0x8

    const-string v0, "fail"

    invoke-static {v3, v0, v2, v1}, LX/0ryd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f119004

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0TYb;->LIZ()LX/0TYZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYZ;->LJFF()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eq v4, v1, :cond_5

    sget-object v0, LX/0ryg;->PREPARING:LX/0ryg;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0ryg;->PLAYING:LX/0ryg;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/0ryg;->FINISH:LX/0ryg;

    if-ne v4, v0, :cond_2

    :cond_4
    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string/jumbo v0, "success"

    invoke-static {v3, v0, v2, v1}, LX/0ryd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0MFs;->LL:LX/0sCv;

    iget-object v1, v0, LX/0sCv;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceOpenRankPageEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0

    :cond_5
    new-instance v2, LX/0ryG;

    if-ne v4, v1, :cond_6

    const-string v1, "idle"

    :goto_1
    const-string v0, "dance_icon"

    invoke-direct {v2, v1, v0, v3}, LX/0ryG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MFs;->LL:LX/0sCv;

    iget-object v1, v0, LX/0sCv;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceOpenPickSongPageEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_6
    const-string v1, "prepare"

    goto :goto_1
.end method
