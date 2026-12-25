.class public final LX/0o5S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0o5S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0o5S<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0o5S;

    invoke-direct {v0}, LX/0o5S;-><init>()V

    sput-object v0, LX/0o5S;->LL:LX/0o5S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o5g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v0, v1, LX/0o69;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xEG;->LIZIZ()LX/0xEG;

    move-result-object v1

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0o6D;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0o5g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0xEG;->LIZJ(Ljava/lang/Object;)LX/0xEG;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0o6A;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0o5g;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0xEG;->LIZ(Ljava/lang/Throwable;)LX/0xEG;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
