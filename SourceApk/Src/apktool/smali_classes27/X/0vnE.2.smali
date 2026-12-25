.class public final LX/0vnE;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/0vr4;

.field public final LLJLL:LX/0vvC;

.field public final LLJLLIL:LX/0vuk;

.field public final LLJLLL:LX/0wLK;

.field public final LLJZ:LX/0wLu;

.field public final LLJZIJLIL:LX/0vnS;

.field public final LLL:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0wLS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, LX/0vnE;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v0, LX/0vnE;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v0, LX/0vnE;->LLJJJ:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0vnE;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0vnE;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0vnE;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/0vnE;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v0, LX/0vnE;->LLJJL:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v0, LX/0vnE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, LX/0vnE;->LLJL:Ljava/lang/String;

    const-string v1, "empty"

    iput-object v1, v0, LX/0vnE;->LLJLIL:Ljava/lang/String;

    new-instance v5, LX/0vr4;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v10, LX/0vnF;->NONE:LX/0vnF;

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v19, 0x1f80

    move-object v8, v7

    move-object v9, v7

    move v14, v13

    move v15, v13

    move-object/from16 v16, v7

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v5 .. v19}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v5, v0, LX/0vnE;->LLJLILLLLZIIL:LX/0vr4;

    new-instance v5, LX/0vvC;

    const v2, 0x7f1158ba

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0vnK;->START:LX/0vnK;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v5, v3, v13, v2, v13}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v5, v0, LX/0vnE;->LLJLL:LX/0vvC;

    new-instance v3, LX/0vuk;

    const v2, 0x7f1158b8

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-direct {v3, v6, v13, v2}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v3, v0, LX/0vnE;->LLJLLIL:LX/0vuk;

    new-instance v3, LX/0wLK;

    sget-object v2, LX/0wLb;->DISABLE:LX/0wLb;

    invoke-direct {v3, v2, v6, v13, v13}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v3, v0, LX/0vnE;->LLJLLL:LX/0wLK;

    new-instance v2, LX/0wLu;

    sget-object v8, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    const-string v11, ""

    new-instance v12, LX/0vl7;

    sget-object v14, LX/0vkg;->MAIN:LX/0vkg;

    const-string v16, ""

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object v13, v12

    invoke-direct/range {v13 .. v18}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v13, LX/0vl7;

    sget-object v14, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v16, ""

    move-object v13, v13

    move v15, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    move v10, v1

    move-object v7, v2

    move v9, v1

    invoke-direct/range {v7 .. v13}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v2, v0, LX/0vnE;->LLJZ:LX/0wLu;

    sget-object v2, LX/0vnS;->LIZ:LX/0vnS;

    iput-object v2, v0, LX/0vnE;->LLJZIJLIL:LX/0vnS;

    new-instance v7, LX/0vmj;

    new-instance v5, LX/0wLQ;

    invoke-direct {v5, v6, v1}, LX/0wLQ;-><init>(ZZ)V

    new-instance v4, LX/0wLS;

    new-instance v3, LX/09MM;

    invoke-direct {v3}, LX/09MM;-><init>()V

    const/4 v2, 0x3

    iput v2, v3, LX/09MM;->LIZ:I

    invoke-direct {v4, v3, v1, v6}, LX/0wLS;-><init>(LX/09MM;ZZ)V

    invoke-direct {v7, v5, v4}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v7, v0, LX/0vnE;->LLL:LX/0vmj;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vnE;->LLJZ:LX/0wLu;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vnE;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vnE;->LLJLLL:LX/0wLK;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0vvC;
    .locals 1

    iget-object v0, p0, LX/0vnE;->LLJLL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vnE;->LLJZIJLIL:LX/0vnS;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vnE;->LLJLLIL:LX/0vuk;

    return-object v0
.end method

.method public final LJII()LX/0vmj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "LX/0wLS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vnE;->LLL:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vnE;->LLJLILLLLZIIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vnE;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method
