.class public LX/00or;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/01mS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01fN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fN<",
            "LX/00or;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01mS;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/00or;->LIZ:LX/00c5;

    new-instance v1, LX/01fN;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/01fN;-><init>(I)V

    iput-object v1, p0, LX/00or;->LIZIZ:LX/01fN;

    return-void
.end method


# virtual methods
.method public LIZ(LX/00Wy;LX/00yJ;LX/00ol;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Wy<",
            "LX/00oZ;",
            ">;",
            "LX/00yJ;",
            "LX/00ol;",
            "Z)Z"
        }
    .end annotation

    iget-object v0, p0, LX/00or;->LIZ:LX/00c5;

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    check-cast v0, LX/00or;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00or;->LIZ(LX/00Wy;LX/00yJ;LX/00ol;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    return v1
.end method

.method public LIZIZ(LX/00ol;)V
    .locals 3

    iget-object v0, p0, LX/00or;->LIZ:LX/00c5;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    iget-object v1, p0, LX/00or;->LIZ:LX/00c5;

    iget-object v0, v1, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/01mS;

    iget-object v0, v0, LX/01mS;->LIZLLL:LX/00qS;

    iget v0, v0, LX/00qS;->LIZ:I

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
