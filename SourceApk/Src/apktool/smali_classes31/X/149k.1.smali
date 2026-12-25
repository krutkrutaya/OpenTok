.class public final LX/149k;
.super LX/149o;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/149n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/14Fn;

.field public final synthetic LIZJ:LX/14IH;

.field public final synthetic LIZLLL:Landroidx/fragment/app/Fragment;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/1SQF;LX/14Fn;LX/14IH;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/149k;->LIZ:LX/148g;

    iput-object p2, p0, LX/149k;->LIZIZ:LX/14Fn;

    iput-object p3, p0, LX/149k;->LIZJ:LX/14IH;

    iput-object p4, p0, LX/149k;->LIZLLL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/149k;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/149k;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/149k;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/149k;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/149k;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/149k;->LJIIIZ:Z

    invoke-direct {p0}, LX/149o;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/149k;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 8

    iget-object v0, p0, LX/149k;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v4, p0, LX/149k;->LIZIZ:LX/14Fn;

    iget-object v5, p0, LX/149k;->LIZJ:LX/14IH;

    const/4 v6, 0x0

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1}, LX/149k;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/149n;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, LX/149k;->LIZ:LX/148g;

    new-instance v10, LX/148f;

    move-object/from16 v2, p1

    if-eqz v2, :cond_2

    iget v11, v2, LX/09b4;->LJ:I

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v12, v2, LX/09b4;->LJI:Ljava/lang/String;

    :goto_1
    iget-object v13, v1, LX/149k;->LIZIZ:LX/14Fn;

    iget-object v14, v1, LX/149k;->LIZJ:LX/14IH;

    invoke-static {v2}, LX/14Al;->LJIIJJI(LX/148z;)Lorg/json/JSONObject;

    move-result-object v15

    const/4 v9, 0x0

    const-string v16, ""

    invoke-direct/range {v10 .. v16}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v10}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/149k;->LIZLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    iget-object v5, v1, LX/149k;->LJ:Ljava/lang/String;

    iget-object v6, v1, LX/149k;->LJFF:Ljava/lang/String;

    iget-object v7, v1, LX/149k;->LJI:Ljava/lang/String;

    iget-object v8, v1, LX/149k;->LJII:Ljava/lang/String;

    iget-object v11, v1, LX/149k;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v12, v1, LX/149k;->LJIIIZ:Z

    const/16 v13, 0xc0

    move/from16 v4, p2

    move-object v10, v9

    invoke-static/range {v3 .. v13}, LX/14OP;->LJJ(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_1
    move-object v12, v3

    goto :goto_1

    :cond_2
    const/16 v11, -0x2710

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/149n;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/149k;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/149k;->LIZLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iget-object v2, p0, LX/149k;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/149k;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/149k;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/149k;->LJII:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v8, p0, LX/149k;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v9, p0, LX/149k;->LJIIIZ:Z

    const/16 v10, 0xc0

    move-object v7, v6

    invoke-static/range {v0 .. v10}, LX/14OP;->LJJ(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
