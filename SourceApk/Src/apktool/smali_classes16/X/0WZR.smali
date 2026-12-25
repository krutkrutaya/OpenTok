.class public final LX/0WZR;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

.field public final synthetic LLJJIJI:LX/0PfQ;

.field public final synthetic LLJJIJIIJIL:LX/0rTN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0PfQ;LX/0rTN;)V
    .locals 1

    iput-object p1, p0, LX/0WZR;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    iput-object p2, p0, LX/0WZR;->LLJJIJI:LX/0PfQ;

    iput-object p3, p0, LX/0WZR;->LLJJIJIIJIL:LX/0rTN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0WZR;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    const/16 v0, 0x8

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    iget-object v1, p0, LX/0WZR;->LLJJIJI:LX/0PfQ;

    iget-object v0, p0, LX/0WZR;->LLJJIJIIJIL:LX/0rTN;

    invoke-virtual {v1, v0, v2}, LX/0PfP;->LJIILL(LX/0rTN;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
