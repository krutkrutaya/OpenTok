.class public final LX/1WCe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/1WG9;


# direct methods
.method public constructor <init>(LX/1WG9;)V
    .locals 0

    iput-object p1, p0, LX/1WCe;->LL:LX/1WG9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    iget-object v2, p0, LX/1WCe;->LL:LX/1WG9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p2

    :goto_0
    iget-object v0, v2, LX/1WG9;->LLLFFI:LX/01AQ;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1WG9;->LLLFFI:LX/01AQ;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LIZJ()LX/01AQ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
