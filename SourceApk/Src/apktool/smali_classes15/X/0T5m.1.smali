.class public final LX/0T5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T5l;


# instance fields
.field public final LIZ:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/0VaY<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/0T5i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, LX/0T5m;->LIZ:LX/00XH;

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, LX/0T5m;->LIZIZ:LX/00XH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T5c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0T5m;->LIZ:LX/00XH;

    invoke-virtual {p1}, LX/0T5c;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VaY;

    if-nez v3, :cond_0

    new-instance v3, LX/0VaY;

    invoke-direct {v3}, LX/0VaY;-><init>()V

    iget-object v1, p0, LX/0T5m;->LIZ:LX/00XH;

    invoke-virtual {p1}, LX/0T5c;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/0T5c;->LJJII()V

    iget v2, v3, LX/0VaY;->LIZIZ:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/0VaY;->LIZ:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eq v0, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v2, v3, LX/0VaY;->LIZIZ:I

    iget-object v1, v3, LX/0VaY;->LIZ:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/0VaY;->LIZIZ:I

    :cond_2
    return-void
.end method
