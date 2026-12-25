.class public final LX/1al0;
.super LX/1alK;
.source "SourceFile"

# interfaces
.implements LX/1aml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1al1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alK<",
        "LX/1al1;",
        "LX/1al0;",
        ">;",
        "LX/1aml;"
    }
.end annotation


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1alK;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1alK;-><init>(LX/1amq;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1al0;->LJJIIZ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1al1;

    if-eqz v0, :cond_0

    check-cast p1, LX/1al1;

    invoke-virtual {p0, p1}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1al0;->LJJIIZ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJJJZ:LX/1alU;

    const-class v1, LX/1al1;

    const-class v0, LX/1al0;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJJIII()LX/1al1;
    .locals 2

    invoke-virtual {p0}, LX/1al0;->LJJIIJ()LX/1al1;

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

.method public final LJJIIJ()LX/1al1;
    .locals 4

    new-instance v2, LX/1al1;

    invoke-direct {v2, p0}, LX/1al1;-><init>(LX/1alK;)V

    iget v3, p0, LX/1al0;->LLJJJIL:I

    if-eqz v3, :cond_7

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_8

    iget v0, p0, LX/1al0;->LLJJJJ:I

    iput v0, v2, LX/1al1;->fieldPresence_:I

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, LX/1al0;->LLJJJJJIL:I

    iput v0, v2, LX/1al1;->enumType_:I

    or-int/lit8 v1, v1, 0x2

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    iget v0, p0, LX/1al0;->LLJJJJLIIL:I

    iput v0, v2, LX/1al1;->repeatedFieldEncoding_:I

    or-int/lit8 v1, v1, 0x4

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    iget v0, p0, LX/1al0;->LLJJL:I

    iput v0, v2, LX/1al1;->utf8Validation_:I

    or-int/lit8 v1, v1, 0x8

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    iget v0, p0, LX/1al0;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v2, LX/1al1;->messageEncoding_:I

    or-int/lit8 v1, v1, 0x10

    :cond_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    iget v0, p0, LX/1al0;->LLJL:I

    iput v0, v2, LX/1al1;->jsonFormat_:I

    or-int/lit8 v1, v1, 0x20

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    iget v0, p0, LX/1al0;->LLJLIL:I

    iput v0, v2, LX/1al1;->enforceNamingStyle_:I

    or-int/lit8 v1, v1, 0x40

    :cond_5
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_6

    iget v0, p0, LX/1al0;->LLJLILLLLZIIL:I

    iput v0, v2, LX/1al1;->defaultSymbolVisibility_:I

    or-int/lit16 v1, v1, 0x80

    :cond_6
    iget v0, v2, LX/1al1;->LLJJIJI:I

    or-int/2addr v0, v1

    iput v0, v2, LX/1al1;->LLJJIJI:I

    :cond_7
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(LX/1al1;)LX/1al0;
    .locals 2

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, LX/1al1;->hasFieldPresence()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1al1;->getFieldPresence()LX/1ak0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ak0;->getNumber()I

    move-result v0

    iput v0, p0, LX/1al0;->LLJJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    invoke-virtual {p1}, LX/1al1;->hasEnumType()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1al1;->getEnumType()LX/1ajs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ajs;->getNumber()I

    move-result v0

    iput v0, p0, LX/1al0;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, LX/1al1;->hasRepeatedFieldEncoding()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1al1;->getRepeatedFieldEncoding()LX/1ajy;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1al0;->LJJIIZI(LX/1ajy;)V

    :cond_3
    invoke-virtual {p1}, LX/1al1;->hasUtf8Validation()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1al1;->getUtf8Validation()LX/1ajo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ajo;->getNumber()I

    move-result v0

    iput v0, p0, LX/1al0;->LLJJL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    invoke-virtual {p1}, LX/1al1;->hasMessageEncoding()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/1al1;->getMessageEncoding()LX/1aju;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1aju;->getNumber()I

    move-result v0

    iput v0, p0, LX/1al0;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    invoke-virtual {p1}, LX/1al1;->hasJsonFormat()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/1al1;->getJsonFormat()LX/1ajm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ajm;->getNumber()I

    move-result v0

    iput v0, p0, LX/1al0;->LLJL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_6
    invoke-virtual {p1}, LX/1al1;->hasEnforceNamingStyle()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/1al1;->getEnforceNamingStyle()LX/1ajq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ajq;->getNumber()I

    move-result v0

    iput v0, p0, LX/1al0;->LLJLIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_7
    invoke-virtual {p1}, LX/1al1;->hasDefaultSymbolVisibility()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/1al1;->getDefaultSymbolVisibility()LX/1ajw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ajw;->getNumber()I

    move-result v0

    iput v0, p0, LX/1al0;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_8
    invoke-virtual {p0, p1}, LX/1alK;->LJJ(LX/1alM;)V

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0
.end method

.method public final LJJIIZ(LX/1an3;LX/0Sj1;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_11

    const/16 v3, 0x8

    if-eq v4, v3, :cond_f

    const/16 v0, 0x10

    if-eq v4, v0, :cond_d

    const/16 v0, 0x18

    const/4 v2, 0x4

    if-eq v4, v0, :cond_b

    const/16 v0, 0x20

    if-eq v4, v0, :cond_9

    const/16 v0, 0x28

    if-eq v4, v0, :cond_7

    const/16 v0, 0x30

    if-eq v4, v0, :cond_5

    const/16 v1, 0x38

    const/16 v0, 0x40

    if-eq v4, v1, :cond_3

    if-eq v4, v0, :cond_1

    invoke-virtual {p0, p1, p2, v4}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ajw;->forNumber(I)LX/1ajw;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_2
    iput v1, p0, LX/1al0;->LLJLILLLLZIIL:I

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1al0;->LLJJJIL:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ajq;->forNumber(I)LX/1ajq;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_4
    iput v1, p0, LX/1al0;->LLJLIL:I

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1al0;->LLJJJIL:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ajm;->forNumber(I)LX/1ajm;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_6
    iput v1, p0, LX/1al0;->LLJL:I

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1al0;->LLJJJIL:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1aju;->forNumber(I)LX/1aju;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto/16 :goto_0

    :cond_8
    iput v1, p0, LX/1al0;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1al0;->LLJJJIL:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ajo;->forNumber(I)LX/1ajo;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v2, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto/16 :goto_0

    :cond_a
    iput v1, p0, LX/1al0;->LLJJL:I

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1al0;->LLJJJIL:I

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ajy;->forNumber(I)LX/1ajy;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto/16 :goto_0

    :cond_c
    iput v1, p0, LX/1al0;->LLJJJJLIIL:I

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1al0;->LLJJJIL:I

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v2

    invoke-static {v2}, LX/1ajs;->forNumber(I)LX/1ajs;

    move-result-object v1

    const/4 v0, 0x2

    if-nez v1, :cond_e

    invoke-virtual {p0, v0, v2}, LX/1alQ;->LJIILLIIL(II)V

    goto/16 :goto_0

    :cond_e
    iput v2, p0, LX/1al0;->LLJJJJJIL:I

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1al0;->LLJJJIL:I

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ak0;->forNumber(I)LX/1ak0;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {p0, v2, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto/16 :goto_0

    :cond_10
    iput v1, p0, LX/1al0;->LLJJJJ:I

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1al0;->LLJJJIL:I

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_1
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
.end method

.method public final LJJIIZI(LX/1ajy;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1al0;->LLJJJIL:I

    invoke-virtual {p1}, LX/1ajy;->getNumber()I

    move-result v0

    iput v0, p0, LX/1al0;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1al0;->LJJIIJ()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1al0;->LJJIIJ()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1al1;

    if-eqz v0, :cond_0

    check-cast p1, LX/1al1;

    invoke-virtual {p0, p1}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1al0;->LJJIIZ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final bridge synthetic build()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1al0;->LJJIII()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1al0;->LJJIII()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJJJLL:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    invoke-virtual {p0}, LX/1alK;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
