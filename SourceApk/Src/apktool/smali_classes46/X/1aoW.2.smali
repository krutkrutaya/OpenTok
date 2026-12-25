.class public final LX/1aoW;
.super LX/1alK;
.source "SourceFile"

# interfaces
.implements LX/1ao1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aoX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alK<",
        "LX/1aoX;",
        "LX/1aoW;",
        ">;",
        "LX/1ao1;"
    }
.end annotation


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1al1;

.field public LLJJJJLIIL:LX/1anV;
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

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1aol;

.field public LLJL:LX/1anV;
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

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/1anW;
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

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aoW;->LJJIIJZLJL()LX/1anV;

    invoke-virtual {p0}, LX/1aoW;->LJJIIJ()LX/1anV;

    invoke-virtual {p0}, LX/1aoW;->LJJIIZ()LX/1anW;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alK;-><init>(LX/1amq;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aoW;->LJJIIJZLJL()LX/1anV;

    invoke-virtual {p0}, LX/1aoW;->LJJIIJ()LX/1anV;

    invoke-virtual {p0}, LX/1aoW;->LJJIIZ()LX/1anW;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoW;->LJJIIZI(LX/1an3;LX/0Sj1;)LX/1aoW;

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1aoX;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aoX;

    invoke-virtual {p0, p1}, LX/1aoW;->LJJIJ(LX/1aoX;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoW;->LJJIIZI(LX/1an3;LX/0Sj1;)LX/1aoW;

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJJI:LX/1alU;

    const-class v1, LX/1aoX;

    const-class v0, LX/1aoW;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJJIII()LX/1aoX;
    .locals 4

    new-instance v3, LX/1aoX;

    invoke-direct {v3, p0}, LX/1aoX;-><init>(LX/1alK;)V

    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    if-nez v0, :cond_8

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    :cond_0
    iget-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    iput-object v0, v3, LX/1aoX;->uninterpretedOption_:Ljava/util/List;

    :goto_0
    iget v2, p0, LX/1aoW;->LLJJJIL:I

    if-eqz v2, :cond_4

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1aoW;->LLJJJJ:Z

    iput-boolean v0, v3, LX/1aoX;->deprecated_:Z

    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoW;->LLJJJJLIIL:LX/1anV;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1aoW;->LLJJJJJIL:LX/1al1;

    :goto_2
    iput-object v0, v3, LX/1aoX;->features_:LX/1al1;

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1aoW;->LLJJL:Z

    iput-boolean v0, v3, LX/1aoX;->debugRedact_:Z

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1aoW;->LLJL:LX/1anV;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1aoW;->LLJJLIIIJLLLLLLLZ:LX/1aol;

    :goto_3
    iput-object v0, v3, LX/1aoX;->featureSupport_:LX/1aol;

    or-int/lit8 v1, v1, 0x8

    :cond_3
    iget v0, v3, LX/1aoX;->LLJJIJI:I

    or-int/2addr v0, v1

    iput v0, v3, LX/1aoX;->LLJJIJI:I

    :cond_4
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v3

    :cond_5
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1aol;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1al1;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v3, LX/1aoX;->uninterpretedOption_:Ljava/util/List;

    goto :goto_0
.end method

.method public final LJJIIJ()LX/1anV;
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

    iget-object v0, p0, LX/1aoW;->LLJL:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1aoW;->LLJJLIIIJLLLLLLLZ:LX/1aol;

    if-nez v2, :cond_0

    invoke-static {}, LX/1aol;->getDefaultInstance()LX/1aol;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoW;->LLJL:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoW;->LLJJLIIIJLLLLLLLZ:LX/1aol;

    :cond_1
    iget-object v0, p0, LX/1aoW;->LLJL:LX/1anV;

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/1anV;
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

    iget-object v0, p0, LX/1aoW;->LLJJJJLIIL:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1aoW;->LLJJJJJIL:LX/1al1;

    if-nez v2, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoW;->LLJJJJLIIL:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoW;->LLJJJJJIL:LX/1al1;

    :cond_1
    iget-object v0, p0, LX/1aoW;->LLJJJJLIIL:LX/1anV;

    return-object v0
.end method

.method public final LJJIIZ()LX/1anW;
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

    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    return-object v0
.end method

.method public final LJJIIZI(LX/1an3;LX/0Sj1;)LX/1aoW;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    if-eq v1, v0, :cond_6

    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    const/16 v0, 0x22

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f3a

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1aoN;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aoN;

    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    if-nez v0, :cond_3

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    :cond_2
    iget-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1aoW;->LJJIIJ()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoW;->LLJJL:Z

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1aoW;->LJJIIJZLJL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoW;->LLJJJJ:Z

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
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

.method public final LJJIJ(LX/1aoX;)V
    .locals 3

    invoke-static {}, LX/1aoX;->getDefaultInstance()LX/1aoX;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1aoX;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1aoX;->getDeprecated()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoW;->LLJJJJ:Z

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    invoke-virtual {p1}, LX/1aoX;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1aoX;->getFeatures()LX/1al1;

    move-result-object v2

    iget-object v0, p0, LX/1aoW;->LLJJJJLIIL:LX/1anV;

    if-nez v0, :cond_e

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1aoW;->LLJJJJJIL:LX/1al1;

    if-eqz v1, :cond_d

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    if-eq v1, v0, :cond_d

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1aoW;->LJJIIJZLJL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1al0;

    invoke-virtual {v0, v2}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    :goto_0
    iget-object v0, p0, LX/1aoW;->LLJJJJJIL:LX/1al1;

    if-eqz v0, :cond_2

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, LX/1aoX;->hasDebugRedact()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1aoX;->getDebugRedact()Z

    move-result v0

    iput-boolean v0, p0, LX/1aoW;->LLJJL:Z

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, LX/1aoX;->hasFeatureSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1aoX;->getFeatureSupport()LX/1aol;

    move-result-object v2

    iget-object v0, p0, LX/1aoW;->LLJL:LX/1anV;

    if-nez v0, :cond_c

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1aoW;->LLJJLIIIJLLLLLLLZ:LX/1aol;

    if-eqz v1, :cond_b

    invoke-static {}, LX/1aol;->getDefaultInstance()LX/1aol;

    move-result-object v0

    if-eq v1, v0, :cond_b

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1aoW;->LJJIIJ()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1aos;

    invoke-virtual {v0, v2}, LX/1aos;->LJIL(LX/1aol;)V

    :goto_1
    iget-object v0, p0, LX/1aoW;->LLJJLIIIJLLLLLLLZ:LX/1aol;

    if-eqz v0, :cond_4

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    if-nez v0, :cond_8

    iget-object v0, p1, LX/1aoX;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1aoX;->uninterpretedOption_:Ljava/util/List;

    iput-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    :goto_2
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    :goto_3
    invoke-virtual {p0, p1}, LX/1alK;->LJJ(LX/1alM;)V

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_6
    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    :cond_7
    iget-object v1, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    iget-object v0, p1, LX/1aoX;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    iget-object v0, p1, LX/1aoX;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v1, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    iget-object v0, p1, LX/1aoX;->uninterpretedOption_:Ljava/util/List;

    iput-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LX/1aoW;->LLJJJIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1aoW;->LJJIIZ()LX/1anW;

    move-result-object v1

    :cond_9
    iput-object v1, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    iget-object v0, p1, LX/1aoX;->uninterpretedOption_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_b
    iput-object v2, p0, LX/1aoW;->LLJJLIIIJLLLLLLLZ:LX/1aol;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v2}, LX/1anV;->LJ(Lje7/i0;)V

    goto/16 :goto_1

    :cond_d
    iput-object v2, p0, LX/1aoW;->LLJJJJJIL:LX/1al1;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, v2}, LX/1anV;->LJ(Lje7/i0;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoW;->LJJIII()LX/1aoX;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoW;->LJJIII()LX/1aoX;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1aoX;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aoX;

    invoke-virtual {p0, p1}, LX/1aoW;->LJJIJ(LX/1aoX;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoW;->LJJIIZI(LX/1an3;LX/0Sj1;)LX/1aoW;

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1aoW;->LJJIII()LX/1aoX;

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

    invoke-virtual {p0}, LX/1aoW;->LJJIII()LX/1aoX;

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

    invoke-static {}, LX/1aoX;->getDefaultInstance()LX/1aoX;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1aoX;->getDefaultInstance()LX/1aoX;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJJ:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    iget v0, p0, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aoW;->LLJJJJLIIL:LX/1anV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoW;->LLJJJJJIL:LX/1al1;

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
    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/1aoW;->LLJLILLLLZIIL:LX/1anW;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1aoW;->LLJLIL:Ljava/util/List;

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
