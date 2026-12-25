.class public final LX/0Q8M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZRN;


# direct methods
.method public constructor <init>(LX/1ZRN;)V
    .locals 1

    iput-object p1, p0, LX/0Q8M;->LL:LX/1ZRN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0Q8M;->LL:LX/1ZRN;

    iget-object v0, v1, LX/1ZRN;->LJIIIIZZ:LX/04Ai;

    if-ne v0, p1, :cond_1

    iget v0, v1, LX/1ZRN;->LJIIJJI:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v2, v1, LX/1ZRN;->LIZLLL:LX/04l2;

    iget-boolean v0, v2, LX/04l2;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/04l2;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    iget-object v0, v2, LX/04l2;->LIZ:LX/1ZRO;

    iget-object v1, v0, LX/1ZRO;->LJI:Ljava/lang/String;

    const-string v0, "DIALOG"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/04l2;->LIZLLL:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "pipo_popup_show"

    invoke-virtual {v2, v0, v1}, LX/04l2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "primary"

    const-string v1, "pipo_button_show"

    invoke-virtual {v2, v1, v0}, LX/04l2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "secondary"

    invoke-virtual {v2, v1, v0}, LX/04l2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
