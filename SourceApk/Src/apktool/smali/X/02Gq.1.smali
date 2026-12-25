.class public final LX/02Gq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/02Gt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Gt<",
            "TAPI_COMPONENT;TSTATE;TACTION;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TACTION;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/02u0;LX/02Gt;Ljava/lang/Object;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/02Gt<",
            "TAPI_COMPONENT;TSTATE;TACTION;>;TACTION;III)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Gq;->LL:LX/02u0;

    iput-object p2, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iput-object p3, p0, LX/02Gq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p4, p0, LX/02Gq;->LLJJIJIL:I

    iput p5, p0, LX/02Gq;->LLJJJ:I

    iput p6, p0, LX/02Gq;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/02Gq;->LL:LX/02u0;

    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    invoke-virtual {v0}, LX/022I;->Y3()LX/01dS;

    move-result-object v0

    iput-object v0, v1, LX/02u0;->LLJZIJLIL:LX/00QU;

    iget-object v1, p0, LX/02Gq;->LL:LX/02u0;

    iget-object v0, p0, LX/02Gq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v1, LX/02u0;->LLL:Ljava/lang/Object;

    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, v0, LX/02Gt;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v0, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_0
    iget v4, p0, LX/02Gq;->LLJJIJIL:I

    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/02Gq;->LL:LX/02u0;

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v3, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget v2, p0, LX/02Gq;->LLJJJ:I

    iget-object v1, p0, LX/02Gq;->LL:LX/02u0;

    iget-object v0, v0, LX/02Gt;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, LX/02Gq;->LL:LX/02u0;

    invoke-virtual {v0}, LX/02u0;->LLJJL()V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v2, p0, LX/02Gq;->LL:LX/02u0;

    iget v1, p0, LX/02Gq;->LLJJJIL:I

    new-instance v0, LX/01Tu;

    invoke-direct {v0, v3, v2, v1}, LX/01Tu;-><init>(LX/02Gt;LX/02u0;I)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v3, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget v2, p0, LX/02Gq;->LLJJJ:I

    iget-object v1, p0, LX/02Gq;->LL:LX/02u0;

    iget-object v0, v0, LX/02Gt;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/02Gq;->LL:LX/02u0;

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/02Gq;->LL:LX/02u0;

    invoke-virtual {v1, v0, v4}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;I)V

    :goto_2
    iget-object v0, p0, LX/02Gq;->LL:LX/02u0;

    invoke-virtual {v0}, LX/02u0;->LLJJL()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/02Gq;->LLJJIJI:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/02Gq;->LL:LX/02u0;

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    goto :goto_2
.end method
