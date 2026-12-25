.class public final LX/05l2;
.super LX/05kx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05fF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/05kx<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03CV;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;[TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/05kx;-><init>()V

    iput-object p1, p0, LX/05l2;->LL:LX/03CV;

    iput-object p2, p0, LX/05l2;->LLJJIJI:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/05l2;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, LX/05l2;->LLJJIJIIJIL:I

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05l2;->LLJJJ:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/05l2;->LLJJJ:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget v1, p0, LX/05l2;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/05l2;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v2, p0, LX/05l2;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/05l2;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v1

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/05l2;->LLJJIJIIJIL:I

    aget-object v1, v1, v2

    const-string v0, "The array element is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/05l2;->LLJJIJIL:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
