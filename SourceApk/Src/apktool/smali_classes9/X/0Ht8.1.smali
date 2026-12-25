.class public final LX/0Ht8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ht6<",
        "LX/0Mib<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lmf7/b;

    invoke-direct {v1}, Lmf7/b;-><init>()V

    instance-of v0, v1, LX/0HtW;

    if-nez v0, :cond_0

    new-instance v0, LX/0HtW;

    invoke-direct {v0, v1}, LX/0HtW;-><init>(Lmf7/b;)V

    return-object v0

    :cond_0
    return-object v1
.end method
