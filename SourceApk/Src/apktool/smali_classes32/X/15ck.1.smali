.class public final LX/15ck;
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
.field public final synthetic LL:LX/0PmH;


# direct methods
.method public constructor <init>(LX/0PmH;)V
    .locals 1

    iput-object p1, p0, LX/15ck;->LL:LX/0PmH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/15ck;->LL:LX/0PmH;

    iget-object v2, v3, LX/0PmH;->LLJJJJ:LX/15cY;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/15cY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, v2, LX/15cY;->LIZLLL:I

    iget v0, v2, LX/15cY;->LJ:I

    invoke-static {v1, v0}, LX/0Yhm;->LIZIZ(II)V

    :cond_0
    invoke-virtual {v3, v2}, LX/0PmH;->i6(LX/15cY;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
