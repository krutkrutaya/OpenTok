.class public final LX/0pAR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/034A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0pAR;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0pAR;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pBf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pBf;->LJIL()LX/034A;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/034A;

    iget-object v0, p0, LX/0pAR;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/034A;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v1
.end method
