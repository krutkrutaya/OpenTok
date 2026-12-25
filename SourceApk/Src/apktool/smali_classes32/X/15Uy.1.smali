.class public final LX/15Uy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/15Ux;


# direct methods
.method public constructor <init>(LX/15Ux;)V
    .locals 0

    iput-object p1, p0, LX/15Uy;->LL:LX/15Ux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/15Uy;->LL:LX/15Ux;

    iget-object v0, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/15Uy;->LL:LX/15Ux;

    iget-object v0, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LIZLLL()I

    move-result v1

    :goto_1
    const/4 v0, 0x0

    check-cast v4, LX/15aH;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/15aH;->LIZ(JILjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "LiveFirstRechargeLandscapeViewHolderV3"

    const-string v0, "onRootAttachedToWindow(not first recharge)"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
