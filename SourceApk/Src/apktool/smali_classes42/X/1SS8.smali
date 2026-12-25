.class public final LX/1SS8;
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
.field public static final LL:LX/1SS8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SS8<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SS8;

    invoke-direct {v0}, LX/1SS8;-><init>()V

    sput-object v0, LX/1SS8;->LL:LX/1SS8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v4

    sget-object v0, LX/0TNt;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/0Hqs;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v2

    const-string v0, "count"

    invoke-static {v3, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    const-string v0, "skip"

    invoke-static {v3, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    const-string v0, "bufferSupplier is null"

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/1SS0;

    invoke-direct {v1, v4, v3, v3, v2}, LX/1SS0;-><init>(LX/03D1;IILjava/util/concurrent/Callable;)V

    sget-object v0, LX/0Yuy;->LL:LX/0Yuy;

    invoke-virtual {v1, v0}, LX/03D3;->LJIJJ(LX/03CB;)LX/1SQ1;

    move-result-object v0

    return-object v0
.end method
