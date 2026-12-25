.class public final LX/1DS4;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;ZZZ)V
    .locals 1

    iput p1, p0, LX/1DS4;->LL:I

    iput p2, p0, LX/1DS4;->LLJJIJI:I

    iput-object p3, p0, LX/1DS4;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0Cs2;->LL:LX/0Cs2;

    iget v4, p0, LX/1DS4;->LL:I

    iget v3, p0, LX/1DS4;->LLJJIJI:I

    iget-object v2, p0, LX/1DS4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    if-ne v4, v0, :cond_0

    sget-object v0, LX/0Cs6;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apa;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0Apa;->LJIIIIZZ(IILjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
