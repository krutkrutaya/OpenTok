.class public final LX/0E7T;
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


# instance fields
.field public final synthetic LL:LX/0E7C;


# direct methods
.method public constructor <init>(LX/0E7C;)V
    .locals 0

    iput-object p1, p0, LX/0E7T;->LL:LX/0E7C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0E7T;->LL:LX/0E7C;

    iget v2, v3, LX/0E7C;->LLJJIJIIJIL:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v3, LX/0E7C;->LLJJIJIIJIL:I

    iget v0, v3, LX/0E7C;->LL:I

    if-ge v2, v0, :cond_0

    iget-wide v2, v3, LX/0E7C;->LLJJIJI:J

    int-to-long v0, v1

    mul-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
