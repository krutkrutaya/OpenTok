.class public final LX/0w1H;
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
.field public final synthetic LL:LX/0w1J;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0GIF;


# direct methods
.method public constructor <init>(LX/0w1J;ILX/0GIF;)V
    .locals 1

    iput-object p1, p0, LX/0w1H;->LL:LX/0w1J;

    iput p2, p0, LX/0w1H;->LLJJIJI:I

    iput-object p3, p0, LX/0w1H;->LLJJIJIIJIL:LX/0GIF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0w1H;->LL:LX/0w1J;

    invoke-virtual {v0}, LX/0w1J;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0w1H;->LLJJIJI:I

    iget-object v0, p0, LX/0w1H;->LL:LX/0w1J;

    iget v0, v0, LX/0w1J;->LLL:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0w1H;->LLJJIJIIJIL:LX/0GIF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0w1H;->LL:LX/0w1J;

    iget-object v0, v0, LX/0w1J;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0w1H;->LL:LX/0w1J;

    iget-object v0, p0, LX/0w1H;->LLJJIJIIJIL:LX/0GIF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v1, LX/0w1J;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/0w1H;->LL:LX/0w1J;

    invoke-virtual {v0}, LX/0w1J;->LJIIJJI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
