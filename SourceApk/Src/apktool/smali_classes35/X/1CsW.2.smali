.class public final LX/1CsW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/base/model/user/User;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Srf;


# direct methods
.method public constructor <init>(LX/0Srf;)V
    .locals 1

    iput-object p1, p0, LX/1CsW;->LL:LX/0Srf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/1CsW;->LL:LX/0Srf;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Srf;->LJJJLL(Ljava/util/Map;)V

    iget-object v2, p0, LX/1CsW;->LL:LX/0Srf;

    iget-boolean v0, v2, LX/0Srf;->LLLLLZL:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0Srf;->LLLLLZ:I

    :goto_1
    if-gtz v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0gPL;->REQUEST_SCENE_DEFAULT:LX/0gPL;

    invoke-virtual {v2, v1, v0}, LX/0Srf;->LJJZZI(ZLX/0gPL;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, v2, LX/0Srf;->LLLLLZIL:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
