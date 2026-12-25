.class public final LX/0QZw;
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
.field public final synthetic LL:LX/0EHE;


# direct methods
.method public constructor <init>(LX/0EHE;)V
    .locals 1

    iput-object p1, p0, LX/0QZw;->LL:LX/0EHE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0QZw;->LL:LX/0EHE;

    iget-object v0, v0, LX/0EHE;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0QZw;->LL:LX/0EHE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EHE;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0EHE;->LJJIIZ(LX/0EHE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
