.class public final LX/1KPy;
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
.field public final synthetic LL:LX/0TGz;


# direct methods
.method public constructor <init>(LX/0TGz;)V
    .locals 1

    iput-object p1, p0, LX/1KPy;->LL:LX/0TGz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1KPy;->LL:LX/0TGz;

    iget-object v1, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TGf;->LIZ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1KPy;->LL:LX/0TGz;

    iget-object v1, v2, LX/0TGz;->LLJJLIIIJLLLLLLLZ:LX/0Nb9;

    iget-object v0, v2, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v0, v3}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Nb9;->b0(LX/0TGz;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
