.class public final LX/0LXU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BB4;",
        "LX/0Q9P;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Q9P;->PUSH:LX/0Q9P;

    return-object v0

    :cond_0
    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Q9P;->SHARE:LX/0Q9P;

    return-object v0

    :cond_1
    sget-boolean v0, LX/064M;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Q9P;->NON_FEED_TAB:LX/0Q9P;

    return-object v0

    :cond_3
    sget-boolean v0, LX/064M;->LJIIIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Q9P;->NON_FEED_DIALOG:LX/0Q9P;

    return-object v0

    :cond_4
    sget-boolean v0, LX/064M;->LJ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0Q9P;->NON_LAUNCHER:LX/0Q9P;

    return-object v0

    :cond_5
    sget-object v0, LX/0Q9P;->NONE:LX/0Q9P;

    return-object v0
.end method
