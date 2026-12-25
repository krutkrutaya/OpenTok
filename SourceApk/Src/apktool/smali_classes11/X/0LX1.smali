.class public final LX/0LX1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Ot5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Ot5;

    new-instance v1, LX/0LX2;

    invoke-direct {v1}, LX/0LX2;-><init>()V

    iget v0, p1, LX/0Ot5;->LIZ:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0LX2;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/0LX3;

    invoke-direct {v2}, LX/0LX3;-><init>()V

    iget v1, p1, LX/0Ot5;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0LX3;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/0LX4;

    invoke-direct {v2}, LX/0LX4;-><init>()V

    iget v1, p1, LX/0Ot5;->LIZ:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0LX4;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
