.class public final LX/0sCX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ro6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/WallpaperFinishSettingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/WallpaperFinishSettingCondition;)V
    .locals 1

    iput-object p1, p0, LX/0sCX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/WallpaperFinishSettingCondition;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0ro6;

    iget-object v1, p1, LX/0ro6;->LIZ:LX/0sAM;

    sget-object v0, LX/0sAM;->WALLPAPER:LX/0sAM;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0sCX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/WallpaperFinishSettingCondition;

    const/4 v1, 0x0

    const-string v0, "in subscribe observe"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/WallpaperFinishSettingCondition;->LJIIJJI(Ljava/lang/String;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
