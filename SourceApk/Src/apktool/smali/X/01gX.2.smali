.class public final LX/01gX;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZJ:LX/01gX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gX;

    invoke-direct {v0}, LX/01gX;-><init>()V

    sput-object v0, LX/01gX;->LIZJ:LX/01gX;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 11

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/009n;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/009n;

    const/4 v9, 0x1

    invoke-virtual {p1, v9}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009u;

    const/4 v8, 0x0

    invoke-virtual {p1, v8}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009l;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/009u;->LJIILIIL(LX/009n;)LX/009l;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Could not resolve state for movable content"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_0
    iget-object v1, v0, LX/009l;->LIZ:LX/01Wm;

    const/4 v6, 0x2

    move-object v7, p3

    iget v0, v7, LX/009a;->LJIILIIL:I

    if-gtz v0, :cond_1

    iget v0, v7, LX/009a;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/009a;->LJIILL(I)I

    move-result v0

    if-ne v0, v9, :cond_1

    :goto_0
    iget v3, v7, LX/009a;->LJIJI:I

    iget v2, v7, LX/009a;->LJIIIIZZ:I

    iget v0, v7, LX/009a;->LJIIIZ:I

    invoke-virtual {v7, v9}, LX/009a;->LIZ(I)V

    invoke-virtual {v7}, LX/009a;->LJJJ()V

    invoke-virtual {v7}, LX/009a;->LIZJ()V

    invoke-virtual {v1}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v0, "Check failed"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    move v10, v9

    invoke-static/range {v5 .. v10}, LX/009Z;->LIZ(LX/009a;ILX/009a;ZZZ)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v9}, LX/009a;->LIZLLL(Z)V

    invoke-virtual {v7}, LX/009a;->LJII()V

    invoke-virtual {v7}, LX/009a;->LJI()V

    iput v3, v7, LX/009a;->LJIJI:I

    iput v2, v7, LX/009a;->LJIIIIZZ:I

    iput v0, v7, LX/009a;->LJIIIZ:I

    iget-object v0, v4, LX/009n;->LIZJ:LX/01Wg;

    check-cast v0, LX/009m;

    invoke-static {v7, v1, v0}, LX/009d;->LIZ(LX/009a;Ljava/util/List;LX/009m;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v8}, LX/009a;->LIZLLL(Z)V

    throw v0
.end method
