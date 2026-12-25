.class public final LX/0D4U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CB<",
        "Ljava/lang/Throwable;",
        "LX/03D3<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0D3w;


# direct methods
.method public constructor <init>(LX/0D3w;)V
    .locals 0

    iput-object p1, p0, LX/0D4U;->LL:LX/0D3w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0D4U;->LL:LX/0D3w;

    iget v1, v2, LX/0D3w;->LLJJIJIIJIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0D3w;->LLJJIJIIJIL:I

    iget v0, v2, LX/0D3w;->LL:I

    if-ge v1, v0, :cond_0

    iget-wide v1, v2, LX/0D3w;->LLJJIJI:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
