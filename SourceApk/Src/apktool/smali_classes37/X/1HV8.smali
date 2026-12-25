.class public final LX/1HV8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06ZM;",
        "LX/1FLW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0COI;


# direct methods
.method public constructor <init>(LX/0COI;)V
    .locals 1

    iput-object p1, p0, LX/1HV8;->LL:LX/0COI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    iget-object v2, p0, LX/1HV8;->LL:LX/0COI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0COI;->LIZ:LX/06ZM;

    if-ne v0, p1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0COI;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, LX/1FLW;

    invoke-virtual {v2}, LX/0COI;->LIZ()Z

    move-result v0

    invoke-direct {v3, v0, v1}, LX/1FLW;-><init>(ZI)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, v2, LX/0COI;->LIZIZ:LX/0COI;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
