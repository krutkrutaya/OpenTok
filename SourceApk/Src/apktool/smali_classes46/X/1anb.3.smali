.class public final LX/1anb;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/0BD0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ana;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alQ<",
        "LX/1anb;",
        ">;",
        "LX/0BD0;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/1anP;

.field public LLJJJJLIIL:LX/1anY;

.field public LLJJL:LX/1anY;

.field public LLJJLIIIJLLLLLLLZ:LX/1anP;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1anc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1anc;",
            "LX/1and;",
            "LX/0MiA;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ano;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1ano;",
            "LX/1anp;",
            "LX/1ang;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aod;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aod;",
            "LX/1aoc;",
            "LX/1aoM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1anT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1anT;",
            "LX/1anU;",
            "LX/1akd;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/1aoZ;

.field public LLLF:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1aoZ;",
            "LX/1aoa;",
            "LX/1ao2;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:LX/1anm;

.field public LLLFFI:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1anm;",
            "LX/1anr;",
            "LX/1ane;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Ljava/lang/Object;

.field public LLLI:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1alQ;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/1anb;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1anb;->LLJJJJ:Ljava/lang/Object;

    sget-object v1, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v1, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    iput-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    iput-object v1, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iput-object v2, p0, LX/1anb;->LLLFZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/1anb;->LLLI:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1anb;->LJJIIJ()LX/1anW;

    invoke-virtual {p0}, LX/1anb;->LJJII()LX/1anW;

    invoke-virtual {p0}, LX/1anb;->LJJIIZ()LX/1anW;

    invoke-virtual {p0}, LX/1anb;->LJJIII()LX/1anW;

    invoke-virtual {p0}, LX/1anb;->LJJIIJZLJL()LX/1anV;

    invoke-virtual {p0}, LX/1anb;->LJJIIZI()LX/1anV;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    const-string v2, ""

    iput-object v2, p0, LX/1anb;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1anb;->LLJJJJ:Ljava/lang/Object;

    sget-object v1, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v1, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    iput-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    iput-object v1, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iput-object v2, p0, LX/1anb;->LLLFZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/1anb;->LLLI:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1anb;->LJJIIJ()LX/1anW;

    invoke-virtual {p0}, LX/1anb;->LJJII()LX/1anW;

    invoke-virtual {p0}, LX/1anb;->LJJIIZ()LX/1anW;

    invoke-virtual {p0}, LX/1anb;->LJJIII()LX/1anW;

    invoke-virtual {p0}, LX/1anb;->LJJIIJZLJL()LX/1anV;

    invoke-virtual {p0}, LX/1anb;->LJJIIZI()LX/1anV;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anb;->LJJIJIIJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1ana;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ana;

    invoke-virtual {p0, p1}, LX/1anb;->LJJIJ(LX/1ana;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anb;->LJJIJIIJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LIZIZ:LX/1alU;

    const-class v1, LX/1ana;

    const-class v0, LX/1anb;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJIJJLI()LX/1ana;
    .locals 4

    new-instance v1, LX/1ana;

    invoke-direct {v1, p0}, LX/1ana;-><init>(LX/1alQ;)V

    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    if-nez v0, :cond_14

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_0
    iget-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    iput-object v0, v1, LX/1ana;->messageType_:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    if-nez v0, :cond_13

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_1
    iget-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object v0, v1, LX/1ana;->enumType_:Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    if-nez v0, :cond_12

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_2
    iget-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    iput-object v0, v1, LX/1ana;->service_:Ljava/util/List;

    :goto_2
    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    if-nez v0, :cond_11

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_3
    iget-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iput-object v0, v1, LX/1ana;->extension_:Ljava/util/List;

    :goto_3
    iget v2, p0, LX/1anb;->LLJJJ:I

    if-eqz v2, :cond_d

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1anb;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v1, LX/1ana;->name_:Ljava/lang/Object;

    const/4 v3, 0x1

    :goto_4
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1anb;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v1, LX/1ana;->package_:Ljava/lang/Object;

    or-int/lit8 v3, v3, 0x2

    :cond_4
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    invoke-virtual {v0}, LX/0Klc;->LJLLILLLL()V

    iget-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    iput-object v0, v1, LX/1ana;->dependency_:LX/1anP;

    :cond_5
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    iput-object v0, v1, LX/1ana;->publicDependency_:LX/1anY;

    :cond_6
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    iput-object v0, v1, LX/1ana;->weakDependency_:LX/1anY;

    :cond_7
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    invoke-virtual {v0}, LX/0Klc;->LJLLILLLL()V

    iget-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    iput-object v0, v1, LX/1ana;->optionDependency_:LX/1anP;

    :cond_8
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1anb;->LLLF:LX/1anV;

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1anb;->LLL:LX/1aoZ;

    :goto_5
    iput-object v0, v1, LX/1ana;->options_:LX/1aoZ;

    or-int/lit8 v3, v3, 0x4

    :cond_9
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1anb;->LLLFFI:LX/1anV;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1anb;->LLLFF:LX/1anm;

    :goto_6
    iput-object v0, v1, LX/1ana;->sourceCodeInfo_:LX/1anm;

    or-int/lit8 v3, v3, 0x8

    :cond_a
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1anb;->LLLFZ:Ljava/lang/Object;

    iput-object v0, v1, LX/1ana;->syntax_:Ljava/lang/Object;

    or-int/lit8 v3, v3, 0x10

    :cond_b
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_c

    iget v0, p0, LX/1anb;->LLLI:I

    iput v0, v1, LX/1ana;->edition_:I

    or-int/lit8 v3, v3, 0x20

    :cond_c
    iget v0, v1, LX/1ana;->LLJJIJI:I

    or-int/2addr v0, v3

    iput v0, v1, LX/1ana;->LLJJIJI:I

    :cond_d
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v1

    :cond_e
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1anm;

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v1, LX/1ana;->extension_:Ljava/util/List;

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v1, LX/1ana;->service_:Ljava/util/List;

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v1, LX/1ana;->enumType_:Ljava/util/List;

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v1, LX/1ana;->messageType_:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final LJIL()V
    .locals 2

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anb;->LLJL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    invoke-static {v0}, Lje7/i0;->LJIIL(LX/1anY;)LX/0Klb;

    move-result-object v0

    check-cast v0, LX/1anY;

    iput-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    :cond_0
    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1anb;->LLJJJ:I

    return-void
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    invoke-static {v0}, Lje7/i0;->LJIIL(LX/1anY;)LX/0Klb;

    move-result-object v0

    check-cast v0, LX/1anY;

    iput-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    :cond_0
    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anb;->LLJJJ:I

    return-void
.end method

.method public final LJJII()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1ano;",
            "LX/1anp;",
            "LX/1ang;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anb;->LLJLL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    return-object v0
.end method

.method public final LJJIII()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1anT;",
            "LX/1anU;",
            "LX/1akd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1anb;->LLJZ:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    return-object v0
.end method

.method public final LJJIIJ()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1anc;",
            "LX/1and;",
            "LX/0MiA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1anb;->LLJL:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anb;->LLJLIL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1aoZ;",
            "LX/1aoa;",
            "LX/1ao2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anb;->LLLF:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1anb;->LLL:LX/1aoZ;

    if-nez v2, :cond_0

    invoke-static {}, LX/1aoZ;->getDefaultInstance()LX/1aoZ;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anb;->LLLF:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anb;->LLL:LX/1aoZ;

    :cond_1
    iget-object v0, p0, LX/1anb;->LLLF:LX/1anV;

    return-object v0
.end method

.method public final LJJIIZ()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1aod;",
            "LX/1aoc;",
            "LX/1aoM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anb;->LLJLLL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    return-object v0
.end method

.method public final LJJIIZI()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1anm;",
            "LX/1anr;",
            "LX/1ane;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anb;->LLLFFI:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1anb;->LLLFF:LX/1anm;

    if-nez v2, :cond_0

    invoke-static {}, LX/1anm;->getDefaultInstance()LX/1anm;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anb;->LLLFFI:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anb;->LLLFF:LX/1anm;

    :cond_1
    iget-object v0, p0, LX/1anb;->LLLFFI:LX/1anV;

    return-object v0
.end method

.method public final LJJIJ(LX/1ana;)V
    .locals 3

    invoke-static {}, LX/1ana;->getDefaultInstance()LX/1ana;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1ana;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1ana;->name_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anb;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anb;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    invoke-virtual {p1}, LX/1ana;->hasPackage()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1ana;->package_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anb;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1anb;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    iget-object v0, p1, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p1, LX/1ana;->dependency_:LX/1anP;

    iput-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anb;->LLJJJ:I

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    iget-object v0, p1, LX/1ana;->publicDependency_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p1, LX/1ana;->publicDependency_:LX/1anY;

    iput-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1anb;->LLJJJ:I

    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    iget-object v0, p1, LX/1ana;->weakDependency_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p1, LX/1ana;->weakDependency_:LX/1anY;

    iput-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anb;->LLJJJ:I

    :goto_2
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    iget-object v0, p1, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p1, LX/1ana;->optionDependency_:LX/1anP;

    iput-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1anb;->LLJJJ:I

    :goto_3
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_6
    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    const/4 v2, 0x0

    if-nez v0, :cond_23

    iget-object v0, p1, LX/1ana;->messageType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p1, LX/1ana;->messageType_:Ljava/util/List;

    iput-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LX/1anb;->LLJJJ:I

    :goto_4
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_7
    :goto_5
    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    if-nez v0, :cond_1f

    iget-object v0, p1, LX/1ana;->enumType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p1, LX/1ana;->enumType_:Ljava/util/List;

    iput-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LX/1anb;->LLJJJ:I

    :goto_6
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_8
    :goto_7
    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/1ana;->service_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1ana;->service_:Ljava/util/List;

    iput-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, LX/1anb;->LLJJJ:I

    :goto_8
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_9
    :goto_9
    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    if-nez v0, :cond_15

    iget-object v0, p1, LX/1ana;->extension_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/1ana;->extension_:Ljava/util/List;

    iput-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, LX/1anb;->LLJJJ:I

    :goto_a
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_a
    :goto_b
    invoke-virtual {p1}, LX/1ana;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v2

    iget-object v0, p0, LX/1anb;->LLLF:LX/1anV;

    if-nez v0, :cond_12

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/1anb;->LLL:LX/1aoZ;

    if-eqz v1, :cond_11

    invoke-static {}, LX/1aoZ;->getDefaultInstance()LX/1aoZ;

    move-result-object v0

    if-eq v1, v0, :cond_11

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1anb;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1anb;->LJJIIJZLJL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1aoa;

    invoke-virtual {v0, v2}, LX/1aoa;->LJJIIZ(LX/1aoZ;)V

    :goto_c
    iget-object v0, p0, LX/1anb;->LLL:LX/1aoZ;

    if-eqz v0, :cond_b

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1anb;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_b
    invoke-virtual {p1}, LX/1ana;->hasSourceCodeInfo()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/1ana;->getSourceCodeInfo()LX/1anm;

    move-result-object v2

    iget-object v0, p0, LX/1anb;->LLLFFI:LX/1anV;

    if-nez v0, :cond_10

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1anb;->LLLFF:LX/1anm;

    if-eqz v1, :cond_f

    invoke-static {}, LX/1anm;->getDefaultInstance()LX/1anm;

    move-result-object v0

    if-eq v1, v0, :cond_f

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/1anb;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1anb;->LJJIIZI()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1anr;

    invoke-virtual {v0, v2}, LX/1anr;->LJJIIJ(LX/1anm;)V

    :goto_d
    iget-object v0, p0, LX/1anb;->LLLFF:LX/1anm;

    if-eqz v0, :cond_c

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/1anb;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_c
    invoke-virtual {p1}, LX/1ana;->hasSyntax()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/1ana;->syntax_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anb;->LLLFZ:Ljava/lang/Object;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/1anb;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_d
    invoke-virtual {p1}, LX/1ana;->hasEdition()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/1ana;->getEdition()LX/1akK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/1anb;->LLJJJ:I

    invoke-virtual {v1}, LX/1akK;->getNumber()I

    move-result v0

    iput v0, p0, LX/1anb;->LLLI:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_e
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_f
    iput-object v2, p0, LX/1anb;->LLLFF:LX/1anm;

    goto :goto_d

    :cond_10
    invoke-virtual {v0, v2}, LX/1anV;->LJ(Lje7/i0;)V

    goto :goto_d

    :cond_11
    iput-object v2, p0, LX/1anb;->LLL:LX/1aoZ;

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v0, v2}, LX/1anV;->LJ(Lje7/i0;)V

    goto/16 :goto_c

    :cond_13
    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_14
    iget-object v1, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iget-object v0, p1, LX/1ana;->extension_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_a

    :cond_15
    iget-object v0, p1, LX/1ana;->extension_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    iget-object v0, p1, LX/1ana;->extension_:Ljava/util/List;

    iput-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, LX/1anb;->LLJJJ:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/1anb;->LJJIII()LX/1anW;

    move-result-object v2

    :cond_16
    iput-object v2, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    goto/16 :goto_b

    :cond_17
    iget-object v1, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    iget-object v0, p1, LX/1ana;->extension_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_b

    :cond_18
    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_19
    iget-object v1, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    iget-object v0, p1, LX/1ana;->service_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8

    :cond_1a
    iget-object v0, p1, LX/1ana;->service_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1anb;->LLJLLL:LX/1anW;

    iget-object v0, p1, LX/1ana;->service_:Ljava/util/List;

    iput-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, LX/1anb;->LLJJJ:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1anb;->LJJIIZ()LX/1anW;

    move-result-object v0

    :goto_e
    iput-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    goto/16 :goto_9

    :cond_1b
    move-object v0, v2

    goto :goto_e

    :cond_1c
    iget-object v1, p0, LX/1anb;->LLJLLL:LX/1anW;

    iget-object v0, p1, LX/1ana;->service_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_9

    :cond_1d
    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1e

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_1e
    iget-object v1, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p1, LX/1ana;->enumType_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :cond_1f
    iget-object v0, p1, LX/1ana;->enumType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1anb;->LLJLL:LX/1anW;

    iget-object v0, p1, LX/1ana;->enumType_:Ljava/util/List;

    iput-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LX/1anb;->LLJJJ:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/1anb;->LJJII()LX/1anW;

    move-result-object v0

    :goto_f
    iput-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    goto/16 :goto_7

    :cond_20
    move-object v0, v2

    goto :goto_f

    :cond_21
    iget-object v1, p0, LX/1anb;->LLJLL:LX/1anW;

    iget-object v0, p1, LX/1ana;->enumType_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_7

    :cond_22
    invoke-virtual {p0}, LX/1anb;->LJIL()V

    iget-object v1, p0, LX/1anb;->LLJL:Ljava/util/List;

    iget-object v0, p1, LX/1ana;->messageType_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    :cond_23
    iget-object v0, p1, LX/1ana;->messageType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1anb;->LLJLIL:LX/1anW;

    iget-object v0, p1, LX/1ana;->messageType_:Ljava/util/List;

    iput-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LX/1anb;->LLJJJ:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1anb;->LJJIIJ()LX/1anW;

    move-result-object v0

    :goto_10
    iput-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    goto/16 :goto_5

    :cond_24
    move-object v0, v2

    goto :goto_10

    :cond_25
    iget-object v1, p0, LX/1anb;->LLJLIL:LX/1anW;

    iget-object v0, p1, LX/1ana;->messageType_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_5

    :cond_26
    iget-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    iget-boolean v0, v0, LX/0Klc;->LL:Z

    if-nez v0, :cond_27

    new-instance v1, LX/1anP;

    iget-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    invoke-direct {v1, v0}, LX/1anP;-><init>(LX/1anP;)V

    iput-object v1, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    :cond_27
    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1anb;->LLJJJ:I

    iget-object v1, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    iget-object v0, p1, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v1, v0}, LX/1anP;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_28
    invoke-virtual {p0}, LX/1anb;->LJJI()V

    iget-object v1, p0, LX/1anb;->LLJJL:LX/1anY;

    iget-object v0, p1, LX/1ana;->weakDependency_:LX/1anY;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_29
    invoke-virtual {p0}, LX/1anb;->LJJ()V

    iget-object v1, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    iget-object v0, p1, LX/1ana;->publicDependency_:LX/1anY;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_2a
    iget-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    iget-boolean v0, v0, LX/0Klc;->LL:Z

    if-nez v0, :cond_2b

    new-instance v1, LX/1anP;

    iget-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    invoke-direct {v1, v0}, LX/1anP;-><init>(LX/1anP;)V

    iput-object v1, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    :cond_2b
    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anb;->LLJJJ:I

    iget-object v1, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    iget-object v0, p1, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v1, v0}, LX/1anP;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public final LJJIJIIJI(LX/1an3;LX/0Sj1;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, p2, v0}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anb;->LLJJJ:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1anb;->LLJJJ:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v2

    iget-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    iget-boolean v0, v0, LX/0Klc;->LL:Z

    if-nez v0, :cond_1

    new-instance v1, LX/1anP;

    iget-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    invoke-direct {v1, v0}, LX/1anP;-><init>(LX/1anP;)V

    iput-object v1, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    :cond_1
    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anb;->LLJJJ:I

    iget-object v0, p0, LX/1anb;->LLJJJJJIL:LX/1anP;

    invoke-virtual {v0, v2}, LX/1anP;->LJ(LX/1anD;)V

    goto :goto_0

    :sswitch_3
    invoke-static {}, LX/1anc;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v1

    check-cast v1, LX/1anc;

    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1anb;->LJIL()V

    iget-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_0

    :sswitch_4
    invoke-static {}, LX/1ano;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1ano;

    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    if-nez v0, :cond_4

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_3
    iget-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0

    :sswitch_5
    invoke-static {}, LX/1aod;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aod;

    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    if-nez v0, :cond_6

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_5
    iget-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0

    :sswitch_6
    invoke-static {}, LX/1anT;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1anT;

    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    if-nez v0, :cond_8

    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anb;->LLJZ:Ljava/util/List;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1anb;->LLJJJ:I

    :cond_7
    iget-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p0}, LX/1anb;->LJJIIJZLJL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1anb;->LLJJJ:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p0}, LX/1anb;->LJJIIZI()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/1anb;->LLJJJ:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v1

    invoke-virtual {p0}, LX/1anb;->LJJ()V

    iget-object v0, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    invoke-interface {v0, v1}, LX/1anY;->LJLLLL(I)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0}, LX/1anb;->LJJ()V

    :goto_1
    invoke-virtual {p1}, LX/1an3;->LJ()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/1anb;->LLJJJJLIIL:LX/1anY;

    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1anY;->LJLLLL(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1, v2}, LX/1an3;->LJII(I)V

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v1

    invoke-virtual {p0}, LX/1anb;->LJJI()V

    iget-object v0, p0, LX/1anb;->LLJJL:LX/1anY;

    invoke-interface {v0, v1}, LX/1anY;->LJLLLL(I)V

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0}, LX/1anb;->LJJI()V

    :goto_2
    invoke-virtual {p1}, LX/1an3;->LJ()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v1, p0, LX/1anb;->LLJJL:LX/1anY;

    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1anY;->LJLLLL(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v2}, LX/1an3;->LJII(I)V

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anb;->LLLFZ:Ljava/lang/Object;

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/1anb;->LLJJJ:I

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto/16 :goto_0

    :cond_b
    iput v1, p0, LX/1anb;->LLLI:I

    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/1anb;->LLJJJ:I

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v2

    iget-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    iget-boolean v0, v0, LX/0Klc;->LL:Z

    if-nez v0, :cond_c

    new-instance v1, LX/1anP;

    iget-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    invoke-direct {v1, v0}, LX/1anP;-><init>(LX/1anP;)V

    iput-object v1, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    :cond_c
    iget v0, p0, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1anb;->LLJJJ:I

    iget-object v0, p0, LX/1anb;->LLJJLIIIJLLLLLLLZ:LX/1anP;

    invoke-virtual {v0, v2}, LX/1anP;->LJ(LX/1anD;)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :sswitch_10
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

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

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_0
        0x12 -> :sswitch_1
        0x1a -> :sswitch_2
        0x22 -> :sswitch_3
        0x2a -> :sswitch_4
        0x32 -> :sswitch_5
        0x3a -> :sswitch_6
        0x42 -> :sswitch_7
        0x4a -> :sswitch_8
        0x50 -> :sswitch_9
        0x52 -> :sswitch_a
        0x58 -> :sswitch_b
        0x5a -> :sswitch_c
        0x62 -> :sswitch_d
        0x70 -> :sswitch_e
        0x7a -> :sswitch_f
    .end sparse-switch
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1anb;->LJIJJLI()LX/1ana;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anb;->LJIJJLI()LX/1ana;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1ana;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ana;

    invoke-virtual {p0, p1}, LX/1anb;->LJJIJ(LX/1ana;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anb;->LJJIJIIJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1anb;->LJIJJLI()LX/1ana;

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

    invoke-virtual {p0}, LX/1anb;->LJIJJLI()LX/1ana;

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

    invoke-static {}, LX/1ana;->getDefaultInstance()LX/1ana;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1ana;->getDefaultInstance()LX/1ana;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LIZ:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/1anb;->LLJLIL:LX/1anW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1anb;->LLJL:Ljava/util/List;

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
    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_7

    iget-object v0, p0, LX/1anb;->LLJLL:LX/1anW;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1anb;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD2;

    :goto_5
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, LX/1anW;->LJI(I)Lje7/i0;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LX/1anW;->LJFF()I

    move-result v0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_6
    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    if-ge v1, v0, :cond_b

    iget-object v0, p0, LX/1anb;->LLJLLL:LX/1anW;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1anb;->LLJLLIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD2;

    :goto_8
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1}, LX/1anW;->LJI(I)Lje7/i0;

    move-result-object v0

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, LX/1anW;->LJFF()I

    move-result v0

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_9
    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    if-ge v1, v0, :cond_f

    iget-object v0, p0, LX/1anb;->LLJZIJLIL:LX/1anW;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1anb;->LLJZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD2;

    :goto_b
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v0, v1}, LX/1anW;->LJI(I)Lje7/i0;

    move-result-object v0

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, LX/1anW;->LJFF()I

    move-result v0

    goto :goto_a

    :cond_f
    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1anb;->LLLF:LX/1anV;

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1anb;->LLL:LX/1aoZ;

    if-nez v0, :cond_10

    invoke-static {}, LX/1aoZ;->getDefaultInstance()LX/1aoZ;

    move-result-object v0

    :cond_10
    :goto_c
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    invoke-virtual {v0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    goto :goto_c

    :cond_12
    iget v0, p0, LX/1anb;->LLJJJ:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1anb;->LLLFFI:LX/1anV;

    if-nez v0, :cond_14

    iget-object v0, p0, LX/1anb;->LLLFF:LX/1anm;

    if-nez v0, :cond_13

    invoke-static {}, LX/1anm;->getDefaultInstance()LX/1anm;

    move-result-object v0

    :cond_13
    :goto_d
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_14
    invoke-virtual {v0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    goto :goto_d

    :cond_15
    return v1
.end method
