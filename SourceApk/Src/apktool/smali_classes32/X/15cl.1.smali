.class public final LX/15cl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15cY;

.field public final synthetic LLJJIJI:LX/0PmH;


# direct methods
.method public constructor <init>(LX/15cY;LX/0PmH;)V
    .locals 1

    iput-object p1, p0, LX/15cl;->LL:LX/15cY;

    iput-object p2, p0, LX/15cl;->LLJJIJI:LX/0PmH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15cl;->LL:LX/15cY;

    iget-object v0, v0, LX/15cY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/15cl;->LL:LX/15cY;

    iget v1, v0, LX/15cY;->LIZLLL:I

    iget v0, v0, LX/15cY;->LJ:I

    invoke-static {v1, v0}, LX/0Yhm;->LIZIZ(II)V

    :cond_0
    iget-object v1, p0, LX/15cl;->LLJJIJI:LX/0PmH;

    iget-object v0, p0, LX/15cl;->LL:LX/15cY;

    invoke-virtual {v1, v0}, LX/0PmH;->i6(LX/15cY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
