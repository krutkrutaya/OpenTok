.class public final LX/1ZCJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yiB;


# instance fields
.field public final LL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1ZCI;


# direct methods
.method public constructor <init>(LX/1ZCI;)V
    .locals 1

    iput-object p1, p0, LX/1ZCJ;->LLJJIJI:LX/1ZCI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1ZCJ;->LL:Lcom/bytedance/als/LiveEvent;

    return-void
.end method


# virtual methods
.method public isFullScreen()Lcom/bytedance/als/ui/state/LiveState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1ZCJ;->LLJJIJI:LX/1ZCI;

    sget-object v0, LX/1ZCK;->LL:LX/1ZCK;

    invoke-virtual {v1, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public ys()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZCJ;->LL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method
