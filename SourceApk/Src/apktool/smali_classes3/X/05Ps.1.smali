.class public final LX/05Ps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AlT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 4

    new-instance v3, LX/0AlT;

    invoke-direct {v3}, LX/0AlT;-><init>()V

    iget-object v2, p1, LX/0Adl;->LJII:LX/0Acg;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Acg;->LLLJ:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0AlT;->LL:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Acg;->LLLJIL:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, LX/0AlT;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Acg;->LLLL:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v3, LX/0AlT;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Acg;->LLLJL:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v3, LX/0AlT;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Acg;->LLLLII:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v3, LX/0AlT;->LLJJJ:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Acg;->LLLLIIIILLL:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v3, LX/0AlT;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Acg;->LLLLIIL:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v3, LX/0AlT;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Acg;->LLLLIILL:Ljava/lang/Float;

    :cond_0
    iput-object v1, v3, LX/0AlT;->LLJJJJJIL:Ljava/lang/Float;

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_6

    :cond_2
    move-object v0, v1

    goto :goto_5

    :cond_3
    move-object v0, v1

    goto :goto_4

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
