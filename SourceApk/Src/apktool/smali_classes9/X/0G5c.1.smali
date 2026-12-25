.class public final LX/0G5c;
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
.field public final synthetic LL:LX/0G5b;


# direct methods
.method public constructor <init>(LX/0G5b;)V
    .locals 1

    iput-object p1, p0, LX/0G5c;->LL:LX/0G5b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0G5c;->LL:LX/0G5b;

    iget v0, v1, LX/0G5b;->LLJJJJLIIL:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0G5b;->LLJJJJLIIL:I

    sget-object v0, LX/0G5e;->UNSCHEDULED:LX/0G5e;

    invoke-virtual {v1, v0}, LX/0G5b;->LIZ(LX/0G5e;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0G5e;->ERROR:LX/0G5e;

    invoke-virtual {v1, v0}, LX/0G5b;->LIZ(LX/0G5e;)V

    goto :goto_0
.end method
