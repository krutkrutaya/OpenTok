.class public final LX/02Ka;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00aR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Cb;


# direct methods
.method public constructor <init>(LX/00Cb;)V
    .locals 1

    iput-object p1, p0, LX/02Ka;->LL:LX/00Cb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00aR;

    invoke-interface {p1}, LX/00aR;->LIZ()V

    iget-object v0, p0, LX/02Ka;->LL:LX/00Cb;

    iget-object v0, v0, LX/00Cb;->LIZLLL:LX/00c5;

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/02Ka;->LL:LX/00Cb;

    iget-object v0, v0, LX/00Cb;->LIZLLL:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/02Ka;->LL:LX/00Cb;

    iget-object v0, v1, LX/00Cb;->LIZLLL:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00Cb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
