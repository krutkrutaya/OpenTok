.class public final LX/0snv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/internal/AwS365S0200000_24_I1;
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method
