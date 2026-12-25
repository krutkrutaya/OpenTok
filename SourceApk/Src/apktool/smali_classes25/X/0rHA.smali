.class public final LX/0rHA;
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:[J

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03KK;[JZ)V
    .locals 0

    iput-object p1, p0, LX/0rHA;->LL:LX/03KK;

    iput-object p2, p0, LX/0rHA;->LLJJIJI:[J

    iput-boolean p3, p0, LX/0rHA;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0rHA;->LL:LX/03KK;

    iget v2, v3, LX/03KK;->element:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0rHA;->LLJJIJI:[J

    array-length v0, v1

    if-ge v2, v0, :cond_0

    iget-boolean v0, p0, LX/0rHA;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    aget-wide v2, v1, v0

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "retry reaches maximum"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
