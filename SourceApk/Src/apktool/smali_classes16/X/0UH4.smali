.class public final LX/0UH4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 1

    iput-object p1, p0, LX/0UH4;->LL:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0UH4;->LL:LX/0UGx;

    iget-object v1, v2, LX/0UGx;->LJIIIZ:LX/0OGr;

    sget-object v0, LX/0OGr;->NUMBER_TAIL:LX/0OGr;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0OGr;->NUMBER_TAIL_SEPARATE:LX/0OGr;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0UGx;->LJIIJJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
