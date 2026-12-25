.class public final LX/1anp;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/1ang;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ano;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alQ<",
        "LX/1anp;",
        ">;",
        "LX/1ang;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aog;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aog;",
            "LX/1aoh;",
            "LX/1ao5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1aoG;

.field public LLJJL:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1aoG;",
            "LX/1aoH;",
            "LX/1anz;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aov;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aov;",
            "LX/1aoy;",
            "LX/1ao4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1anP;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alQ;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1anp;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    sget-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    const/4 v0, 0x0

    iput v0, p0, LX/1anp;->LLJLILLLLZIIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1anp;->LJJI()LX/1anW;

    invoke-virtual {p0}, LX/1anp;->LJIL()LX/1anV;

    invoke-virtual {p0}, LX/1anp;->LJJ()LX/1anW;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    const-string v0, ""

    iput-object v0, p0, LX/1anp;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    sget-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    const/4 v0, 0x0

    iput v0, p0, LX/1anp;->LLJLILLLLZIIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1anp;->LJJI()LX/1anW;

    invoke-virtual {p0}, LX/1anp;->LJIL()LX/1anV;

    invoke-virtual {p0}, LX/1anp;->LJJ()LX/1anW;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anp;->LJJII(LX/1an3;LX/0Sj1;)LX/1anp;

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1ano;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ano;

    invoke-virtual {p0, p1}, LX/1anp;->LJJIII(LX/1ano;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anp;->LJJII(LX/1an3;LX/0Sj1;)LX/1anp;

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJIIZILJ:LX/1alU;

    const-class v1, LX/1ano;

    const-class v0, LX/1anp;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJIJJLI()LX/1ano;
    .locals 4

    new-instance v2, LX/1ano;

    invoke-direct {v2, p0}, LX/1ano;-><init>(LX/1alQ;)V

    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_9

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1anp;->LLJJJ:I

    :cond_0
    iget-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    iput-object v0, v2, LX/1ano;->value_:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1anp;->LLJL:LX/1anW;

    if-nez v0, :cond_8

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, LX/1anp;->LLJJJ:I

    :cond_1
    iget-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, v2, LX/1ano;->reservedRange_:Ljava/util/List;

    :goto_1
    iget v3, p0, LX/1anp;->LLJJJ:I

    if-eqz v3, :cond_5

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1anp;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1ano;->name_:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1anp;->LLJJL:LX/1anV;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1anp;->LLJJJJLIIL:LX/1aoG;

    :goto_3
    iput-object v0, v2, LX/1ano;->options_:LX/1aoG;

    or-int/lit8 v1, v1, 0x2

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    invoke-virtual {v0}, LX/0Klc;->LJLLILLLL()V

    iget-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    iput-object v0, v2, LX/1ano;->reservedName_:LX/1anP;

    :cond_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    iget v0, p0, LX/1anp;->LLJLILLLLZIIL:I

    iput v0, v2, LX/1ano;->visibility_:I

    or-int/lit8 v1, v1, 0x4

    :cond_4
    iget v0, v2, LX/1ano;->LLJJIJI:I

    or-int/2addr v0, v1

    iput v0, v2, LX/1ano;->LLJJIJI:I

    :cond_5
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v2

    :cond_6
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1aoG;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v2, LX/1ano;->reservedRange_:Ljava/util/List;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v2, LX/1ano;->value_:Ljava/util/List;

    goto :goto_0
.end method

.method public final LJIL()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1aoG;",
            "LX/1aoH;",
            "LX/1anz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anp;->LLJJL:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1anp;->LLJJJJLIIL:LX/1aoG;

    if-nez v2, :cond_0

    invoke-static {}, LX/1aoG;->getDefaultInstance()LX/1aoG;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anp;->LLJJL:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anp;->LLJJJJLIIL:LX/1aoG;

    :cond_1
    iget-object v0, p0, LX/1anp;->LLJJL:LX/1anV;

    return-object v0
.end method

.method public final LJJ()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1aov;",
            "LX/1aoy;",
            "LX/1ao4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anp;->LLJL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anp;->LLJL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1anp;->LLJL:LX/1anW;

    return-object v0
.end method

.method public final LJJI()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1aog;",
            "LX/1aoh;",
            "LX/1ao5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    return-object v0
.end method

.method public final LJJII(LX/1an3;LX/0Sj1;)LX/1anp;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    if-eqz v1, :cond_d

    const/16 v0, 0xa

    if-eq v1, v0, :cond_c

    const/16 v0, 0x12

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_8

    const/16 v0, 0x22

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akI;->forNumber(I)LX/1akI;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_2
    iput v1, p0, LX/1anp;->LLJLILLLLZIIL:I

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1anp;->LLJJJ:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v2

    iget-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    iget-boolean v0, v0, LX/0Klc;->LL:Z

    if-nez v0, :cond_4

    new-instance v1, LX/1anP;

    iget-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    invoke-direct {v1, v0}, LX/1anP;-><init>(LX/1anP;)V

    iput-object v1, p0, LX/1anp;->LLJLIL:LX/1anP;

    :cond_4
    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anp;->LLJJJ:I

    iget-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    invoke-virtual {v0, v2}, LX/1anP;->LJ(LX/1anD;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1aov;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aov;

    iget-object v0, p0, LX/1anp;->LLJL:LX/1anW;

    if-nez v0, :cond_7

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1anp;->LLJJJ:I

    :cond_6
    iget-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1anp;->LJIL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anp;->LLJJJ:I

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1aog;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aog;

    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_b

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1anp;->LLJJJ:I

    :cond_a
    iget-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anp;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anp;->LLJJJ:I

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    throw v0
.end method

.method public final LJJIII(LX/1ano;)V
    .locals 4

    invoke-static {}, LX/1ano;->getDefaultInstance()LX/1ano;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1ano;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1ano;->name_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anp;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anp;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    const/4 v2, 0x0

    if-nez v0, :cond_12

    iget-object v0, p1, LX/1ano;->value_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/1ano;->value_:Ljava/util/List;

    iput-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1anp;->LLJJJ:I

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/1ano;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1ano;->getOptions()LX/1aoG;

    move-result-object v3

    iget-object v0, p0, LX/1anp;->LLJJL:LX/1anV;

    if-nez v0, :cond_f

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/1anp;->LLJJJJLIIL:LX/1aoG;

    if-eqz v1, :cond_e

    invoke-static {}, LX/1aoG;->getDefaultInstance()LX/1aoG;

    move-result-object v0

    if-eq v1, v0, :cond_e

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anp;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1anp;->LJIL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1aoH;

    invoke-virtual {v0, v3}, LX/1aoH;->LJJIIZI(LX/1aoG;)V

    :goto_2
    iget-object v0, p0, LX/1anp;->LLJJJJLIIL:LX/1aoG;

    if-eqz v0, :cond_3

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anp;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    iget-object v0, p0, LX/1anp;->LLJL:LX/1anW;

    if-nez v0, :cond_b

    iget-object v0, p1, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/1ano;->reservedRange_:Ljava/util/List;

    iput-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, LX/1anp;->LLJJJ:I

    :goto_3
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    :goto_4
    iget-object v0, p1, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1ano;->reservedName_:LX/1anP;

    iput-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anp;->LLJJJ:I

    :goto_5
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    invoke-virtual {p1}, LX/1ano;->hasVisibility()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/1ano;->getVisibility()LX/1akI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1anp;->LLJJJ:I

    invoke-virtual {v1}, LX/1akI;->getNumber()I

    move-result v0

    iput v0, p0, LX/1anp;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_6
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_7
    iget-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    iget-boolean v0, v0, LX/0Klc;->LL:Z

    if-nez v0, :cond_8

    new-instance v1, LX/1anP;

    iget-object v0, p0, LX/1anp;->LLJLIL:LX/1anP;

    invoke-direct {v1, v0}, LX/1anP;-><init>(LX/1anP;)V

    iput-object v1, p0, LX/1anp;->LLJLIL:LX/1anP;

    :cond_8
    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anp;->LLJJJ:I

    iget-object v1, p0, LX/1anp;->LLJLIL:LX/1anP;

    iget-object v0, p1, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v1, v0}, LX/1anP;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_9
    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1anp;->LLJJJ:I

    :cond_a
    iget-object v1, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, p1, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_b
    iget-object v0, p1, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1anp;->LLJL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1anp;->LLJL:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1anp;->LLJL:LX/1anW;

    iget-object v0, p1, LX/1ano;->reservedRange_:Ljava/util/List;

    iput-object v0, p0, LX/1anp;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, LX/1anp;->LLJJJ:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1anp;->LJJ()LX/1anW;

    move-result-object v2

    :cond_c
    iput-object v2, p0, LX/1anp;->LLJL:LX/1anW;

    goto/16 :goto_4

    :cond_d
    iget-object v1, p0, LX/1anp;->LLJL:LX/1anW;

    iget-object v0, p1, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_4

    :cond_e
    iput-object v3, p0, LX/1anp;->LLJJJJLIIL:LX/1aoG;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0, v3}, LX/1anV;->LJ(Lje7/i0;)V

    goto/16 :goto_2

    :cond_10
    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1anp;->LLJJJ:I

    :cond_11
    iget-object v1, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1ano;->value_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_12
    iget-object v0, p1, LX/1ano;->value_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    iget-object v0, p1, LX/1ano;->value_:Ljava/util/List;

    iput-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1anp;->LLJJJ:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1anp;->LJJI()LX/1anW;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    goto/16 :goto_1

    :cond_13
    move-object v0, v2

    goto :goto_6

    :cond_14
    iget-object v1, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    iget-object v0, p1, LX/1ano;->value_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1anp;->LJIJJLI()LX/1ano;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anp;->LJIJJLI()LX/1ano;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1ano;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ano;

    invoke-virtual {p0, p1}, LX/1anp;->LJJIII(LX/1ano;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anp;->LJJII(LX/1an3;LX/0Sj1;)LX/1anp;

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1anp;->LJIJJLI()LX/1ano;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final build()LX/0BD1;
    .locals 2

    invoke-virtual {p0}, LX/1anp;->LJIJJLI()LX/1ano;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-static {}, LX/1ano;->getDefaultInstance()LX/1ano;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1ano;->getDefaultInstance()LX/1ano;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJIILLIIL:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/1anp;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1anp;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD2;

    :goto_2
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LX/1anW;->LJI(I)Lje7/i0;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/1anW;->LJFF()I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1anp;->LLJJJ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1anp;->LLJJL:LX/1anV;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1anp;->LLJJJJLIIL:LX/1aoG;

    if-nez v0, :cond_4

    invoke-static {}, LX/1aoG;->getDefaultInstance()LX/1aoG;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    goto :goto_3

    :cond_6
    return v1
.end method
