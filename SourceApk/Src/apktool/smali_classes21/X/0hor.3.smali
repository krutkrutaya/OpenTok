.class public final LX/0hor;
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
.field public final synthetic LL:LX/0hoq;


# direct methods
.method public constructor <init>(LX/0hoq;)V
    .locals 1

    iput-object p1, p0, LX/0hor;->LL:LX/0hoq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0hor;->LL:LX/0hoq;

    iget-object v0, v3, LX/0hoq;->LJ:LX/0hot;

    invoke-virtual {v0}, LX/0hot;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0hoj;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v3, LX/0hoj;->LIZIZ:LX/0hgX;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Ua3(LX/0hgX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hoq;->LJ:LX/0hot;

    iget-object v0, v0, LX/0hot;->LLJJIJI:LX/034G;

    invoke-virtual {v0}, LX/034G;->LIZLLL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3, v2}, LX/0hoj;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
.end method
