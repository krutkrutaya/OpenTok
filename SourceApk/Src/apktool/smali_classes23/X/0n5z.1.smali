.class public final LX/0n5z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/063X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FP4;


# direct methods
.method public constructor <init>(LX/0FP4;)V
    .locals 1

    iput-object p1, p0, LX/0n5z;->LL:LX/0FP4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/063X;

    iget-object v0, p0, LX/0n5z;->LL:LX/0FP4;

    iget-object v1, v0, LX/0FP4;->LLJJJJLIIL:LX/0FO1;

    new-instance v0, LX/0Qc7;

    invoke-direct {v0, p1}, LX/0Qc7;-><init>(LX/063X;)V

    iput-object v0, v1, LX/0FO1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
