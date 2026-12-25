.class public final LX/1DWa;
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
.field public final synthetic LL:LX/09RM;


# direct methods
.method public constructor <init>(LX/09RM;)V
    .locals 1

    iput-object p1, p0, LX/1DWa;->LL:LX/09RM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1DWa;->LL:LX/09RM;

    iget-object v0, v0, LX/09RM;->LJIIIZ:LX/1DWb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DWb;->LJFF()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
