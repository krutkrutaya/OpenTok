.class public final LX/01gn;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final LIZJ:LX/01gn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gn;

    invoke-direct {v0}, LX/01gn;-><init>()V

    sput-object v0, LX/01gn;->LIZJ:LX/01gn;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Wm;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0091;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gN;

    invoke-virtual {v5}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/01gN;->LIZIZ:LX/01gx;

    iget v0, v0, LX/01gx;->LIZIZ:I

    if-eqz v0, :cond_0

    const-string v0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/01gN;->LIZ:LX/01gx;

    invoke-virtual {v0, p2, v1, p4}, LX/01gx;->LIZIZ(LX/0098;LX/009a;LX/00tS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v6}, LX/009a;->LIZLLL(Z)V

    invoke-virtual {p3}, LX/009a;->LIZJ()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, LX/01Wm;->LIZJ(LX/0091;)I

    move-result v0

    invoke-virtual {p3, v5, v0}, LX/009a;->LJIJJLI(LX/01Wm;I)V

    invoke-virtual {p3}, LX/009a;->LJII()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LX/009a;->LIZLLL(Z)V

    throw v0
.end method
