.class public final LX/1XtI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, LY/ACallableS360S0100000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACallableS360S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method
