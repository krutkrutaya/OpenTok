.class public final LX/02em;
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
.field public final synthetic LL:Lq2/j1;


# direct methods
.method public constructor <init>(Lq2/j1;)V
    .locals 1

    iput-object p1, p0, LX/02em;->LL:Lq2/j1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02em;->LL:Lq2/j1;

    iget-object v1, v2, Lq2/j1;->LLLIILIL:LX/01Oi;

    iget-object v0, v2, Lq2/j1;->LLLIIL:LX/00Lb;

    invoke-virtual {v2, v1, v0}, Lq2/j1;->LLIIII(LX/01Oi;LX/00Lb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
