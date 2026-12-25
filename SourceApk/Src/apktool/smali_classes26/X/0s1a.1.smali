.class public final LX/0s1a;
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
.field public final synthetic LL:LX/0TFy;

.field public final synthetic LLJJIJI:LX/0Nlb;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0Nlb;)V
    .locals 1

    iput-object p1, p0, LX/0s1a;->LL:LX/0TFy;

    iput-object p2, p0, LX/0s1a;->LLJJIJI:LX/0Nlb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0s1a;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s1a;->LLJJIJI:LX/0Nlb;

    invoke-interface {v1, v0}, LX/0Nb9;->LJJLIL(LX/0Nlb;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
