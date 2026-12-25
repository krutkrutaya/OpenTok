.class public final LX/1DpK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fub;


# instance fields
.field public final synthetic LIZ:LX/03GG;


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 0

    iput-object p1, p0, LX/1DpK;->LIZ:LX/03GG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, LX/1DpK;->LIZ:LX/03GG;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/03GG;->LLLLJI:Z

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/1DpK;->LIZ:LX/03GG;

    iget-boolean v0, v0, LX/03GG;->LLLLILI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/06Wn;

    if-ne v0, v2, :cond_0

    :goto_1
    iget-object v0, p0, LX/1DpK;->LIZ:LX/03GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/03GG;->LJJIJ(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIIJI()V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1DpK;->LIZ:LX/03GG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03GG;->LLLLJI:Z

    invoke-static {v0}, LX/03GG;->LJJIJ(I)V

    return-void
.end method
