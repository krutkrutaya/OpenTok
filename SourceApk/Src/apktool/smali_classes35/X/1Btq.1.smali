.class public final LX/1Btq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0r1U;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1Btq;->LL:LX/1Btg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0r1U;->STATE_END:LX/0r1U;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Btq;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Bzm;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1Btq;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJIILLIIL:LX/1Bzm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Bzm;->LIZIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
