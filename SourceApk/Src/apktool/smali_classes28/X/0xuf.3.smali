.class public final LX/0xuf;
.super LX/0xuc;
.source "SourceFile"


# instance fields
.field public final LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0xt8;


# direct methods
.method public constructor <init>(LX/02LM;LX/0xuZ;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0xuc;-><init>(LX/02LM;LX/0xuZ;)V

    iput-object p3, p0, LX/0xuf;->LJIIJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xuf;->LJIIJJI:LX/0xt8;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0xuf;->LJIIJJI:LX/0xt8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xuc;->LIZLLL:LX/0xuj;

    invoke-interface {v1}, LX/0xt8;->LJ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0xuw;)V
    .locals 1

    iput-object p1, p0, LX/0xuc;->LIZ:LX/0xuw;

    new-instance v0, LX/0xui;

    invoke-direct {v0, p0}, LX/0xui;-><init>(LX/0xuf;)V

    invoke-virtual {p1, v0}, LX/0xuw;->setEffectTextChangeListener(LX/0xv1;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0xuc;->LJFF:LX/02LM;

    new-instance v1, LY/ARunnableS25S0101000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS25S0101000_26_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
