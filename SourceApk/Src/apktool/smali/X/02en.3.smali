.class public final LX/02en;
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

    iput-object p1, p0, LX/02en;->LL:Lq2/j1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02en;->LL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq2/j1;->LLILLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
