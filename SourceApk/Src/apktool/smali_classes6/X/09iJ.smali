.class public final LX/09iJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16RP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/054q;


# direct methods
.method public constructor <init>(LX/054q;)V
    .locals 1

    iput-object p1, p0, LX/09iJ;->LL:LX/054q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16RP;

    iget-object v0, p0, LX/09iJ;->LL:LX/054q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/054q;->LJIILL(LX/16RP;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
