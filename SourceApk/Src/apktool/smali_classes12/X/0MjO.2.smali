.class public final LX/0MjO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wKg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 1

    iput-object p1, p0, LX/0MjO;->LL:LX/0Lij;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0wKg;

    iget-object v0, p0, LX/0MjO;->LL:LX/0Lij;

    iput-object p1, v0, LX/0Lij;->LJJIJ:LX/0wKg;

    iget-object v0, p0, LX/0MjO;->LL:LX/0Lij;

    iget-object v0, v0, LX/0Lij;->LJIILL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiT;

    invoke-static {v0}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MjO;->LL:LX/0Lij;

    new-instance v0, LX/0MjN;

    invoke-direct {v0, p1}, LX/0MjN;-><init>(LX/0wKg;)V

    invoke-virtual {v1, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0MjO;->LL:LX/0Lij;

    sget-object v0, LX/0LiT;->RECORD_FINISHED:LX/0LiT;

    invoke-virtual {v1, v0}, LX/0Lij;->LJIL(LX/0LiT;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
