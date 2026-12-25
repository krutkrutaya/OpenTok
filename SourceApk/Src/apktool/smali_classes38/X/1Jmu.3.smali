.class public final synthetic LX/1Jmu;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "LX/1KKU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TEt;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TEt<",
            "LX/1KKU;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/1Jmu;->LL:LX/0TEt;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "showToastAndCallback"

    const-string v4, "coHostInviteOrApply$showToastAndCallback(Lcom/bytedance/android/live/liveinteract/api/ICoHostCallback;Ljava/lang/String;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/1Jmu;->LL:LX/0TEt;

    new-instance v0, LX/0J1B;

    invoke-direct {v0, p1}, LX/0J1B;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
