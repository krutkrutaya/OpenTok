.class public final LX/0ohq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oam<",
            "TAPI_COMPONENT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0omv;


# direct methods
.method public constructor <init>(LX/0Oam;LX/0omv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oam<",
            "TAPI_COMPONENT;>;",
            "LX/0omv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ohq;->LL:LX/0Oam;

    iput-object p2, p0, LX/0ohq;->LLJJIJI:LX/0omv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ohq;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0ohq;->LL:LX/0Oam;

    iget-object v4, p0, LX/0ohq;->LLJJIJI:LX/0omv;

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->a(LX/0Aql;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->S()LX/01dS;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0oy5;->LL:LX/0oy5;

    invoke-virtual {v3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    sget-object v0, LX/0OdH;->LL:LX/0OdH;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIIZZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    iget-object v0, v2, LX/0Oam;->LLLIIL:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Oam;->LLLIIL:LX/01eI;

    sget-object v0, LX/0oy6;->LL:LX/0oy6;

    invoke-virtual {v3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    sget-object v0, LX/0ohr;->LL:LX/0ohr;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIIZZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, LX/0Oam;->LLLIIL:LX/01eI;

    invoke-virtual {v1, v4, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
