.class public final LX/1aoa;
.super LX/1alK;
.source "SourceFile"

# interfaces
.implements LX/1ao2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aoZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alK<",
        "LX/1aoZ;",
        "LX/1aoa;",
        ">;",
        "LX/1ao2;"
    }
.end annotation


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/Object;

.field public LLL:Ljava/lang/Object;

.field public LLLF:Ljava/lang/Object;

.field public LLLFF:Ljava/lang/Object;

.field public LLLFFI:Ljava/lang/Object;

.field public LLLFZ:Ljava/lang/Object;

.field public LLLI:Ljava/lang/Object;

.field public LLLII:LX/1al1;

.field public LLLIIII:LX/1anV;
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

.field public LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/1anW;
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
    .locals 2

    invoke-direct {p0}, LX/1alK;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1aoa;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/1aoa;->LLJL:I

    iput-object v1, p0, LX/1aoa;->LLJLIL:Ljava/lang/Object;

    iput-boolean v0, p0, LX/1aoa;->LLJZ:Z

    iput-object v1, p0, LX/1aoa;->LLJZIJLIL:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLL:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLF:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLFF:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLFFI:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLFZ:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLI:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aoa;->LJJIIJ()LX/1anV;

    invoke-virtual {p0}, LX/1aoa;->LJJIIJZLJL()LX/1anW;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1alK;-><init>(LX/1amq;)V

    const-string v1, ""

    iput-object v1, p0, LX/1aoa;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/1aoa;->LLJL:I

    iput-object v1, p0, LX/1aoa;->LLJLIL:Ljava/lang/Object;

    iput-boolean v0, p0, LX/1aoa;->LLJZ:Z

    iput-object v1, p0, LX/1aoa;->LLJZIJLIL:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLL:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLF:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLFF:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLFFI:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLFZ:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoa;->LLLI:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aoa;->LJJIIJ()LX/1anV;

    invoke-virtual {p0}, LX/1aoa;->LJJIIJZLJL()LX/1anW;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoa;->LJJIIZI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1aoZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aoZ;

    invoke-virtual {p0, p1}, LX/1aoa;->LJJIIZ(LX/1aoZ;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoa;->LJJIIZI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJIII:LX/1alU;

    const-class v1, LX/1aoZ;

    const-class v0, LX/1aoa;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJJIII()LX/1aoZ;
    .locals 5

    new-instance v2, LX/1aoZ;

    invoke-direct {v2, p0}, LX/1aoZ;-><init>(LX/1alK;)V

    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    if-nez v0, :cond_17

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const v0, -0x100001

    and-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    :cond_0
    iget-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    iput-object v0, v2, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    :goto_0
    iget v4, p0, LX/1aoa;->LLJJJIL:I

    if-eqz v4, :cond_14

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/1aoa;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    const/4 v3, 0x1

    :goto_1
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoa;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    or-int/lit8 v3, v3, 0x2

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1aoa;->LLJJJJLIIL:Z

    iput-boolean v0, v2, LX/1aoZ;->javaMultipleFiles_:Z

    or-int/lit8 v3, v3, 0x4

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1aoa;->LLJJL:Z

    iput-boolean v0, v2, LX/1aoZ;->javaGenerateEqualsAndHash_:Z

    or-int/lit8 v3, v3, 0x8

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1aoa;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v2, LX/1aoZ;->javaStringCheckUtf8_:Z

    or-int/lit8 v3, v3, 0x10

    :cond_4
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5

    iget v0, p0, LX/1aoa;->LLJL:I

    iput v0, v2, LX/1aoZ;->optimizeFor_:I

    or-int/lit8 v3, v3, 0x20

    :cond_5
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1aoa;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    or-int/lit8 v3, v3, 0x40

    :cond_6
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1aoa;->LLJLILLLLZIIL:Z

    iput-boolean v0, v2, LX/1aoZ;->ccGenericServices_:Z

    or-int/lit16 v3, v3, 0x80

    :cond_7
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1aoa;->LLJLL:Z

    iput-boolean v0, v2, LX/1aoZ;->javaGenericServices_:Z

    or-int/lit16 v3, v3, 0x100

    :cond_8
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1aoa;->LLJLLIL:Z

    iput-boolean v0, v2, LX/1aoZ;->pyGenericServices_:Z

    or-int/lit16 v3, v3, 0x200

    :cond_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1aoa;->LLJLLL:Z

    iput-boolean v0, v2, LX/1aoZ;->deprecated_:Z

    or-int/lit16 v3, v3, 0x400

    :cond_a
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/1aoa;->LLJZ:Z

    iput-boolean v0, v2, LX/1aoZ;->ccEnableArenas_:Z

    or-int/lit16 v3, v3, 0x800

    :cond_b
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1aoa;->LLJZIJLIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    or-int/lit16 v3, v3, 0x1000

    :cond_c
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1aoa;->LLL:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    or-int/lit16 v3, v3, 0x2000

    :cond_d
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1aoa;->LLLF:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    or-int/lit16 v3, v3, 0x4000

    :cond_e
    const v1, 0x8000

    and-int v0, v4, v1

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1aoa;->LLLFF:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    or-int/2addr v3, v1

    :cond_f
    const/high16 v1, 0x10000

    and-int v0, v4, v1

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1aoa;->LLLFFI:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    or-int/2addr v3, v1

    :cond_10
    const/high16 v1, 0x20000

    and-int v0, v4, v1

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1aoa;->LLLFZ:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    or-int/2addr v3, v1

    :cond_11
    const/high16 v1, 0x40000

    and-int v0, v4, v1

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1aoa;->LLLI:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    or-int/2addr v3, v1

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_13

    iget-object v0, p0, LX/1aoa;->LLLIIII:LX/1anV;

    if-nez v0, :cond_15

    iget-object v0, p0, LX/1aoa;->LLLII:LX/1al1;

    :goto_2
    iput-object v0, v2, LX/1aoZ;->features_:LX/1al1;

    or-int/2addr v3, v1

    :cond_13
    iget v0, v2, LX/1aoZ;->LLJJIJI:I

    or-int/2addr v0, v3

    iput v0, v2, LX/1aoZ;->LLJJIJI:I

    :cond_14
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v2

    :cond_15
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1al1;

    goto :goto_2

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v2, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final LJJIIJ()LX/1anV;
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

    iget-object v0, p0, LX/1aoa;->LLLIIII:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1aoa;->LLLII:LX/1al1;

    if-nez v2, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoa;->LLLIIII:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoa;->LLLII:LX/1al1;

    :cond_1
    iget-object v0, p0, LX/1aoa;->LLLIIII:LX/1anV;

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/1anW;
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

    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    return-object v0
.end method

.method public final LJJIIZ(LX/1aoZ;)V
    .locals 4

    invoke-static {}, LX/1aoZ;->getDefaultInstance()LX/1aoZ;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1aoZ;->hasJavaPackage()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    invoke-virtual {p1}, LX/1aoZ;->hasJavaOuterClassname()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLJJJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, LX/1aoZ;->hasJavaMultipleFiles()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1aoZ;->getJavaMultipleFiles()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJJJJLIIL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, LX/1aoZ;->hasJavaGenerateEqualsAndHash()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1aoZ;->getJavaGenerateEqualsAndHash()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJJL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    invoke-virtual {p1}, LX/1aoZ;->hasJavaStringCheckUtf8()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/1aoZ;->getJavaStringCheckUtf8()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    invoke-virtual {p1}, LX/1aoZ;->hasOptimizeFor()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/1aoZ;->getOptimizeFor()LX/1ak4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ak4;->getNumber()I

    move-result v0

    iput v0, p0, LX/1aoa;->LLJL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_6
    invoke-virtual {p1}, LX/1aoZ;->hasGoPackage()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLJLIL:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_7
    invoke-virtual {p1}, LX/1aoZ;->hasCcGenericServices()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/1aoZ;->getCcGenericServices()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJLILLLLZIIL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_8
    invoke-virtual {p1}, LX/1aoZ;->hasJavaGenericServices()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/1aoZ;->getJavaGenericServices()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJLL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_9
    invoke-virtual {p1}, LX/1aoZ;->hasPyGenericServices()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/1aoZ;->getPyGenericServices()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJLLIL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_a
    invoke-virtual {p1}, LX/1aoZ;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/1aoZ;->getDeprecated()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJLLL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_b
    invoke-virtual {p1}, LX/1aoZ;->hasCcEnableArenas()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/1aoZ;->getCcEnableArenas()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJZ:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_c
    invoke-virtual {p1}, LX/1aoZ;->hasObjcClassPrefix()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLJZIJLIL:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_d
    invoke-virtual {p1}, LX/1aoZ;->hasCsharpNamespace()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLL:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_e
    invoke-virtual {p1}, LX/1aoZ;->hasSwiftPrefix()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLLF:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_f
    invoke-virtual {p1}, LX/1aoZ;->hasPhpClassPrefix()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLLFF:Ljava/lang/Object;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_10
    invoke-virtual {p1}, LX/1aoZ;->hasPhpNamespace()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLLFFI:Ljava/lang/Object;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_11
    invoke-virtual {p1}, LX/1aoZ;->hasPhpMetadataNamespace()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLLFZ:Ljava/lang/Object;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_12
    invoke-virtual {p1}, LX/1aoZ;->hasRubyPackage()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoa;->LLLI:Ljava/lang/Object;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_13
    invoke-virtual {p1}, LX/1aoZ;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, LX/1aoZ;->getFeatures()LX/1al1;

    move-result-object v3

    iget-object v0, p0, LX/1aoa;->LLLIIII:LX/1anV;

    const/high16 v2, 0x80000

    if-nez v0, :cond_1c

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/1aoa;->LLLII:LX/1al1;

    if-eqz v1, :cond_1b

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    if-eq v1, v0, :cond_1b

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/2addr v0, v2

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1aoa;->LJJIIJ()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1al0;

    invoke-virtual {v0, v3}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    :goto_0
    iget-object v0, p0, LX/1aoa;->LLLII:LX/1al1;

    if-eqz v0, :cond_14

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/2addr v0, v2

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_14
    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    const v2, -0x100001

    if-nez v0, :cond_18

    iget-object v0, p1, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    iput-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    and-int/2addr v0, v2

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_15
    :goto_2
    invoke-virtual {p0, p1}, LX/1alK;->LJJ(LX/1alM;)V

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_16
    iget v0, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v2, 0x100000

    and-int/2addr v0, v2

    if-nez v0, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/2addr v0, v2

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    :cond_17
    iget-object v1, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    iget-object v0, p1, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_18
    iget-object v0, p1, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v1, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    iget-object v0, p1, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    iput-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    and-int/2addr v0, v2

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1aoa;->LJJIIJZLJL()LX/1anW;

    move-result-object v1

    :cond_19
    iput-object v1, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    goto :goto_2

    :cond_1a
    iget-object v1, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    iget-object v0, p1, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_1b
    iput-object v3, p0, LX/1aoa;->LLLII:LX/1al1;

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v3}, LX/1anV;->LJ(Lje7/i0;)V

    goto/16 :goto_0
.end method

.method public final LJJIIZI(LX/1an3;LX/0Sj1;)V
    .locals 4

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

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLJJJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ak4;->forNumber(I)LX/1ak4;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_1
    iput v1, p0, LX/1aoa;->LLJL:I

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJJJJLIIL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLJLIL:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJLILLLLZIIL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJLL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJLLIL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJJL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJLLL:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoa;->LLJZ:Z

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLJZIJLIL:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLL:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLLF:Ljava/lang/Object;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLLFF:Ljava/lang/Object;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLLFFI:Ljava/lang/Object;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLLFZ:Ljava/lang/Object;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoa;->LLLI:Ljava/lang/Object;

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p0}, LX/1aoa;->LJJIIJ()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, p0, LX/1aoa;->LLJJJIL:I

    goto/16 :goto_0

    :sswitch_14
    invoke-static {}, LX/1aoN;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v3

    check-cast v3, LX/1aoN;

    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    if-nez v0, :cond_3

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v2, 0x100000

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    iget v0, p0, LX/1aoa;->LLJJJIL:I

    or-int/2addr v0, v2

    iput v0, p0, LX/1aoa;->LLJJJIL:I

    :cond_2
    iget-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v3}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :sswitch_15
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

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0xa -> :sswitch_0
        0x42 -> :sswitch_1
        0x48 -> :sswitch_2
        0x50 -> :sswitch_3
        0x5a -> :sswitch_4
        0x80 -> :sswitch_5
        0x88 -> :sswitch_6
        0x90 -> :sswitch_7
        0xa0 -> :sswitch_8
        0xb8 -> :sswitch_9
        0xd8 -> :sswitch_a
        0xf8 -> :sswitch_b
        0x122 -> :sswitch_c
        0x12a -> :sswitch_d
        0x13a -> :sswitch_e
        0x142 -> :sswitch_f
        0x14a -> :sswitch_10
        0x162 -> :sswitch_11
        0x16a -> :sswitch_12
        0x192 -> :sswitch_13
        0x1f3a -> :sswitch_14
    .end sparse-switch
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoa;->LJJIII()LX/1aoZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoa;->LJJIII()LX/1aoZ;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1aoZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aoZ;

    invoke-virtual {p0, p1}, LX/1aoa;->LJJIIZ(LX/1aoZ;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoa;->LJJIIZI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1aoa;->LJJIII()LX/1aoZ;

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

    invoke-virtual {p0}, LX/1aoa;->LJJIII()LX/1aoZ;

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

    invoke-static {}, LX/1aoZ;->getDefaultInstance()LX/1aoZ;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1aoZ;->getDefaultInstance()LX/1aoZ;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJII:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    iget v1, p0, LX/1aoa;->LLJJJIL:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1aoa;->LLLIIII:LX/1anV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoa;->LLLII:LX/1al1;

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
    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/1aoa;->LLLIIIL:LX/1anW;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1aoa;->LLLIIIIL:Ljava/util/List;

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
