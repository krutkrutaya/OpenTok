.class public final LX/1ani;
.super LX/1alK;
.source "SourceFile"

# interfaces
.implements LX/1anZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alK<",
        "LX/1anh;",
        "LX/1ani;",
        ">;",
        "LX/1anZ;"
    }
.end annotation


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:LX/1anY;

.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aor;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aor;",
            "LX/1aow;",
            "LX/1ao7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/1al1;

.field public LLL:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1al1;",
            "LX/1al0;",
            "LX/1aml;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/1aol;

.field public LLLFF:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1aol;",
            "LX/1aos;",
            "LX/1ao8;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aoN;",
            "LX/1aoO;",
            "LX/1aoC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alK;-><init>()V

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ani;->LJJIIJZLJL()LX/1anW;

    invoke-virtual {p0}, LX/1ani;->LJJIIZI()LX/1anV;

    invoke-virtual {p0}, LX/1ani;->LJJIIZ()LX/1anV;

    invoke-virtual {p0}, LX/1ani;->LJJIJ()LX/1anW;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alK;-><init>(LX/1amq;)V

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ani;->LJJIIJZLJL()LX/1anW;

    invoke-virtual {p0}, LX/1ani;->LJJIIZI()LX/1anV;

    invoke-virtual {p0}, LX/1ani;->LJJIIZ()LX/1anV;

    invoke-virtual {p0}, LX/1ani;->LJJIJ()LX/1anW;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1ani;->LJJIJIIJIL(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1anh;

    if-eqz v0, :cond_0

    check-cast p1, LX/1anh;

    invoke-virtual {p0, p1}, LX/1ani;->LJJIJIIJI(LX/1anh;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1ani;->LJJIJIIJIL(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJIIZI:LX/1alU;

    const-class v1, LX/1anh;

    const-class v0, LX/1ani;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJJIII()LX/1anh;
    .locals 4

    new-instance v1, LX/1anh;

    invoke-direct {v1, p0}, LX/1anh;-><init>(LX/1alK;)V

    iget-object v0, p0, LX/1ani;->LLJZ:LX/1anW;

    if-nez v0, :cond_12

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :cond_0
    iget-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    iput-object v0, v1, LX/1anh;->editionDefaults_:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    if-nez v0, :cond_11

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :cond_1
    iget-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    iput-object v0, v1, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    :goto_1
    iget v3, p0, LX/1ani;->LLJJJIL:I

    if-eqz v3, :cond_d

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_10

    iget v0, p0, LX/1ani;->LLJJJJ:I

    iput v0, v1, LX/1anh;->ctype_:I

    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1ani;->LLJJJJJIL:Z

    iput-boolean v0, v1, LX/1anh;->packed_:Z

    or-int/lit8 v2, v2, 0x2

    :cond_2
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_3

    iget v0, p0, LX/1ani;->LLJJJJLIIL:I

    iput v0, v1, LX/1anh;->jstype_:I

    or-int/lit8 v2, v2, 0x4

    :cond_3
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1ani;->LLJJL:Z

    iput-boolean v0, v1, LX/1anh;->lazy_:Z

    or-int/lit8 v2, v2, 0x8

    :cond_4
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1ani;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v1, LX/1anh;->unverifiedLazy_:Z

    or-int/lit8 v2, v2, 0x10

    :cond_5
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1ani;->LLJL:Z

    iput-boolean v0, v1, LX/1anh;->deprecated_:Z

    or-int/lit8 v2, v2, 0x20

    :cond_6
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1ani;->LLJLIL:Z

    iput-boolean v0, v1, LX/1anh;->weak_:Z

    or-int/lit8 v2, v2, 0x40

    :cond_7
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1ani;->LLJLILLLLZIIL:Z

    iput-boolean v0, v1, LX/1anh;->debugRedact_:Z

    or-int/lit16 v2, v2, 0x80

    :cond_8
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_9

    iget v0, p0, LX/1ani;->LLJLL:I

    iput v0, v1, LX/1anh;->retention_:I

    or-int/lit16 v2, v2, 0x100

    :cond_9
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    iput-object v0, v1, LX/1anh;->targets_:LX/1anY;

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1ani;->LLL:LX/1anV;

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1ani;->LLJZIJLIL:LX/1al1;

    :goto_3
    iput-object v0, v1, LX/1anh;->features_:LX/1al1;

    or-int/lit16 v2, v2, 0x200

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1ani;->LLLFF:LX/1anV;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1ani;->LLLF:LX/1aol;

    :goto_4
    iput-object v0, v1, LX/1anh;->featureSupport_:LX/1aol;

    or-int/lit16 v2, v2, 0x400

    :cond_c
    iget v0, v1, LX/1anh;->LLJJIJI:I

    or-int/2addr v0, v2

    iput v0, v1, LX/1anh;->LLJJIJI:I

    :cond_d
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v1

    :cond_e
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1aol;

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1al1;

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v1, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v1, LX/1anh;->editionDefaults_:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-static {v0}, Lje7/i0;->LJIIL(LX/1anY;)LX/0Klb;

    move-result-object v0

    check-cast v0, LX/1anY;

    iput-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    :cond_0
    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1ani;->LLJJJIL:I

    return-void
.end method

.method public final LJJIIJZLJL()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1aor;",
            "LX/1aow;",
            "LX/1ao7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ani;->LLJZ:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1ani;->LLJZ:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1ani;->LLJZ:LX/1anW;

    return-object v0
.end method

.method public final LJJIIZ()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1aol;",
            "LX/1aos;",
            "LX/1ao8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ani;->LLLFF:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1ani;->LLLF:LX/1aol;

    if-nez v2, :cond_0

    invoke-static {}, LX/1aol;->getDefaultInstance()LX/1aol;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1ani;->LLLFF:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ani;->LLLF:LX/1aol;

    :cond_1
    iget-object v0, p0, LX/1ani;->LLLFF:LX/1anV;

    return-object v0
.end method

.method public final LJJIIZI()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1al1;",
            "LX/1al0;",
            "LX/1aml;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ani;->LLL:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1ani;->LLJZIJLIL:LX/1al1;

    if-nez v2, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1ani;->LLL:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ani;->LLJZIJLIL:LX/1al1;

    :cond_1
    iget-object v0, p0, LX/1ani;->LLL:LX/1anV;

    return-object v0
.end method

.method public final LJJIJ()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1aoN;",
            "LX/1aoO;",
            "LX/1aoC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1ani;->LLLFZ:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    return-object v0
.end method

.method public final LJJIJIIJI(LX/1anh;)V
    .locals 4

    invoke-static {}, LX/1anh;->getDefaultInstance()LX/1anh;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1anh;->hasCtype()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1anh;->getCtype()LX/1akC;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {v1}, LX/1akC;->getNumber()I

    move-result v0

    iput v0, p0, LX/1ani;->LLJJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    invoke-virtual {p1}, LX/1anh;->hasPacked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1anh;->getPacked()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJJJJJIL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, LX/1anh;->hasJstype()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1anh;->getJstype()LX/1ak6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ak6;->getNumber()I

    move-result v0

    iput v0, p0, LX/1ani;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, LX/1anh;->hasLazy()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1anh;->getLazy()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJJL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    invoke-virtual {p1}, LX/1anh;->hasUnverifiedLazy()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/1anh;->getUnverifiedLazy()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    invoke-virtual {p1}, LX/1anh;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/1anh;->getDeprecated()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_6
    invoke-virtual {p1}, LX/1anh;->hasWeak()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/1anh;->getWeak()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJLIL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_7
    invoke-virtual {p1}, LX/1anh;->hasDebugRedact()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/1anh;->getDebugRedact()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJLILLLLZIIL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_8
    invoke-virtual {p1}, LX/1anh;->hasRetention()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/1anh;->getRetention()LX/1ak8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ak8;->getNumber()I

    move-result v0

    iput v0, p0, LX/1ani;->LLJLL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_9
    iget-object v0, p1, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p1, LX/1anh;->targets_:LX/1anY;

    iput-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_a
    iget-object v0, p0, LX/1ani;->LLJZ:LX/1anW;

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/1anh;->editionDefaults_:Ljava/util/List;

    iput-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_b
    :goto_2
    invoke-virtual {p1}, LX/1anh;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v3

    iget-object v0, p0, LX/1ani;->LLL:LX/1anV;

    if-nez v0, :cond_17

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/1ani;->LLJZIJLIL:LX/1al1;

    if-eqz v1, :cond_16

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    if-eq v1, v0, :cond_16

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1ani;->LJJIIZI()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1al0;

    invoke-virtual {v0, v3}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    :goto_3
    iget-object v0, p0, LX/1ani;->LLJZIJLIL:LX/1al1;

    if-eqz v0, :cond_c

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_c
    invoke-virtual {p1}, LX/1anh;->hasFeatureSupport()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/1anh;->getFeatureSupport()LX/1aol;

    move-result-object v3

    iget-object v0, p0, LX/1ani;->LLLFF:LX/1anV;

    if-nez v0, :cond_15

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/1ani;->LLLF:LX/1aol;

    if-eqz v1, :cond_14

    invoke-static {}, LX/1aol;->getDefaultInstance()LX/1aol;

    move-result-object v0

    if-eq v1, v0, :cond_14

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1ani;->LJJIIZ()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1aos;

    invoke-virtual {v0, v3}, LX/1aos;->LJIL(LX/1aol;)V

    :goto_4
    iget-object v0, p0, LX/1ani;->LLLF:LX/1aol;

    if-eqz v0, :cond_d

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/1ani;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_d
    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    if-nez v0, :cond_11

    iget-object v0, p1, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    iput-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :goto_5
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_e
    :goto_6
    invoke-virtual {p0, p1}, LX/1alK;->LJJ(LX/1alM;)V

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_f
    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x2000

    if-nez v0, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :cond_10
    iget-object v1, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    iget-object v0, p1, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_11
    iget-object v0, p1, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1ani;->LLLFZ:LX/1anW;

    iget-object v0, p1, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    iput-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LX/1ani;->LLJJJIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1ani;->LJJIJ()LX/1anW;

    move-result-object v2

    :cond_12
    iput-object v2, p0, LX/1ani;->LLLFZ:LX/1anW;

    goto :goto_6

    :cond_13
    iget-object v1, p0, LX/1ani;->LLLFZ:LX/1anW;

    iget-object v0, p1, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_14
    iput-object v3, p0, LX/1ani;->LLLF:LX/1aol;

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0, v3}, LX/1anV;->LJ(Lje7/i0;)V

    goto/16 :goto_4

    :cond_16
    iput-object v3, p0, LX/1ani;->LLJZIJLIL:LX/1al1;

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v0, v3}, LX/1anV;->LJ(Lje7/i0;)V

    goto/16 :goto_3

    :cond_18
    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :cond_19
    iget-object v1, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    iget-object v0, p1, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_1a
    iget-object v0, p1, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1ani;->LLJZ:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/1ani;->LLJZ:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1ani;->LLJZ:LX/1anW;

    iget-object v0, p1, LX/1anh;->editionDefaults_:Ljava/util/List;

    iput-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, LX/1ani;->LLJJJIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1ani;->LJJIIJZLJL()LX/1anW;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/1ani;->LLJZ:LX/1anW;

    goto/16 :goto_2

    :cond_1b
    move-object v0, v2

    goto :goto_7

    :cond_1c
    iget-object v1, p0, LX/1ani;->LLJZ:LX/1anW;

    iget-object v0, p1, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {p0}, LX/1ani;->LJJIIJ()V

    iget-object v1, p0, LX/1ani;->LLJLLIL:LX/1anY;

    iget-object v0, p1, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public final LJJIJIIJIL(LX/1an3;LX/0Sj1;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v0

    const/16 v3, 0x13

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, p2, v0}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akC;->forNumber(I)LX/1akC;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_1
    iput v1, p0, LX/1ani;->LLJJJJ:I

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJJJJJIL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJJL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ak6;->forNumber(I)LX/1ak6;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_2
    iput v1, p0, LX/1ani;->LLJJJJLIIL:I

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJLIL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1ani;->LLJLILLLLZIIL:Z

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ak8;->forNumber(I)LX/1ak8;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x11

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto/16 :goto_0

    :cond_3
    iput v1, p0, LX/1ani;->LLJLL:I

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akA;->forNumber(I)LX/1akA;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v3, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1ani;->LJJIIJ()V

    iget-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-interface {v0, v1}, LX/1anY;->LJLLLL(I)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0}, LX/1ani;->LJJIIJ()V

    :goto_1
    invoke-virtual {p1}, LX/1an3;->LJ()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akA;->forNumber(I)LX/1akA;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v3, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1ani;->LLJLLIL:LX/1anY;

    invoke-interface {v0, v1}, LX/1anY;->LJLLLL(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v2}, LX/1an3;->LJII(I)V

    goto/16 :goto_0

    :sswitch_b
    invoke-static {}, LX/1aor;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aor;

    iget-object v0, p0, LX/1ani;->LLJZ:LX/1anW;

    if-nez v0, :cond_8

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :cond_7
    iget-object v0, p0, LX/1ani;->LLJLLL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p0}, LX/1ani;->LJJIIZI()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p0}, LX/1ani;->LJJIIZ()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/1ani;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_e
    invoke-static {}, LX/1aoN;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aoN;

    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    if-nez v0, :cond_a

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x2000

    if-nez v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    iget v0, p0, LX/1ani;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/1ani;->LLJJJIL:I

    :cond_9
    iget-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :sswitch_f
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
        0x0 -> :sswitch_f
        0x8 -> :sswitch_0
        0x10 -> :sswitch_1
        0x18 -> :sswitch_2
        0x28 -> :sswitch_3
        0x30 -> :sswitch_4
        0x50 -> :sswitch_5
        0x78 -> :sswitch_6
        0x80 -> :sswitch_7
        0x88 -> :sswitch_8
        0x98 -> :sswitch_9
        0x9a -> :sswitch_a
        0xa2 -> :sswitch_b
        0xaa -> :sswitch_c
        0xb2 -> :sswitch_d
        0x1f3a -> :sswitch_e
    .end sparse-switch
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1ani;->LJJIII()LX/1anh;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1ani;->LJJIII()LX/1anh;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1anh;

    if-eqz v0, :cond_0

    check-cast p1, LX/1anh;

    invoke-virtual {p0, p1}, LX/1ani;->LJJIJIIJI(LX/1anh;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1ani;->LJJIJIIJIL(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1ani;->LJJIII()LX/1anh;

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

    invoke-virtual {p0}, LX/1ani;->LJJIII()LX/1anh;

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

    invoke-static {}, LX/1anh;->getDefaultInstance()LX/1anh;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1anh;->getDefaultInstance()LX/1anh;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJIIZ:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    iget v0, p0, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, 0x800

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ani;->LLL:LX/1anV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ani;->LLJZIJLIL:LX/1al1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_1
    invoke-virtual {v0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/1ani;->LLLFZ:LX/1anW;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1ani;->LLLFFI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD2;

    :goto_3
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, LX/1anW;->LJI(I)Lje7/i0;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/1anW;->LJFF()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/1alK;->LJIL()Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
