.class public final synthetic LX/0rc9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJI:LX/0BEt;

.field public final synthetic LLJJIJIIJIL:LX/0MEJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0rc9;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, v0, LX/0rc9;->LLJJIJI:LX/0BEt;

    iput-object p3, v0, LX/0rc9;->LLJJIJIIJIL:LX/0MEJ;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "reportInviteGuide"

    const-string v4, "handleClick$lambda$5$reportInviteGuide(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/publicscreen/MultiGuestInviteGuideCapsuleHandler;Lcom/bytedance/android/live/publicscreen/api/model/PublicScreenCapsuleMessageModel;Ljava/lang/Boolean;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0rc9;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/0rc9;->LLJJIJI:LX/0BEt;

    iget-object v0, p0, LX/0rc9;->LLJJIJIIJIL:LX/0MEJ;

    invoke-static {v2, v1, v0, p1}, LX/0BEt;->LJIIIZ(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
