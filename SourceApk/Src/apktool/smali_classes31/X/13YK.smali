.class public final LX/13YK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/Boolean;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13YK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/13YK;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13YK;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13YK;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/13YK;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/13YK;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/13YK;->LJI:Ljava/lang/Boolean;

    iput-object p8, p0, LX/13YK;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/13YK;->LJIIIIZZ:Z

    iput-object p10, p0, LX/13YK;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/13YK;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 19

    move-object/from16 v5, p1

    array-length v4, v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v1, v8

    :goto_0
    move-object/from16 v0, p0

    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v2, v2, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v6, LX/13W4;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v6, v6, v2

    const/4 v2, 0x1

    if-eq v6, v2, :cond_1

    const/4 v2, 0x2

    if-eq v6, v2, :cond_0

    const/4 v2, 0x3

    if-eq v6, v2, :cond_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "denied"

    goto :goto_2

    :cond_1
    const-string v1, "granted"

    :goto_2
    iget-object v10, v0, LX/13YK;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/13YK;->LIZIZ:Ljava/lang/String;

    iget-object v13, v0, LX/13YK;->LIZJ:Ljava/lang/String;

    iget-object v14, v0, LX/13YK;->LIZLLL:Ljava/lang/String;

    iget-object v15, v0, LX/13YK;->LJ:Ljava/lang/String;

    iget-object v2, v0, LX/13YK;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/13YK;->LJI:Ljava/lang/Boolean;

    sget-object v9, LX/13YN;->LIZ:LX/13YN;

    move-object/from16 v18, v8

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v18}, LX/13YN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/13YK;->LJII:Ljava/lang/String;

    const-string v3, "new"

    const-string v4, "complete"

    iget-boolean v5, v0, LX/13YK;->LJIIIIZZ:Z

    iget-object v6, v0, LX/13YK;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/13YK;->LJI:Ljava/lang/Boolean;

    iget-object v9, v0, LX/13YK;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v10, ""

    :goto_3
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v12, "popup_result"

    invoke-static/range {v2 .. v12}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v0, LX/13YK;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v10, v1

    goto :goto_3
.end method

.method public final LIZIZ()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LX/13YK;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/13YK;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/13YK;->LIZJ:Ljava/lang/String;

    iget-object v13, v0, LX/13YK;->LIZLLL:Ljava/lang/String;

    iget-object v14, v0, LX/13YK;->LJ:Ljava/lang/String;

    iget-object v15, v0, LX/13YK;->LJFF:Ljava/lang/String;

    iget-object v11, v0, LX/13YK;->LJI:Ljava/lang/Boolean;

    const-string v16, "undecided"

    sget-object v8, LX/13YN;->LIZ:LX/13YN;

    const/4 v7, 0x0

    move-object/from16 v17, v7

    invoke-virtual/range {v8 .. v17}, LX/13YN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/13YK;->LJII:Ljava/lang/String;

    const-string v2, "new"

    const-string v3, "complete"

    iget-boolean v4, v0, LX/13YK;->LJIIIIZZ:Z

    iget-object v5, v0, LX/13YK;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/13YK;->LJI:Ljava/lang/Boolean;

    iget-object v8, v0, LX/13YK;->LJIIIZ:Ljava/lang/String;

    const-string v9, "undecided"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v11, "popup_cancel"

    invoke-static/range {v1 .. v11}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v0, LX/13YK;->LJIIJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "undecided"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
