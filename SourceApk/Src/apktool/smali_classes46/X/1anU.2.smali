.class public final LX/1anU;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/1akd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alQ<",
        "LX/1anU;",
        ">;",
        "LX/1akd;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:LX/1anh;

.field public LLJLLIL:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1anh;",
            "LX/1ani;",
            "LX/1anZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1alQ;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1anU;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/1anU;->LLJJJJJIL:I

    iput v0, p0, LX/1anU;->LLJJJJLIIL:I

    iput-object v1, p0, LX/1anU;->LLJJL:Ljava/lang/Object;

    iput-object v1, p0, LX/1anU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v1, p0, LX/1anU;->LLJL:Ljava/lang/Object;

    iput-object v1, p0, LX/1anU;->LLJLILLLLZIIL:Ljava/lang/Object;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1anU;->LJIL()LX/1anV;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    const-string v1, ""

    iput-object v1, p0, LX/1anU;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/1anU;->LLJJJJJIL:I

    iput v0, p0, LX/1anU;->LLJJJJLIIL:I

    iput-object v1, p0, LX/1anU;->LLJJL:Ljava/lang/Object;

    iput-object v1, p0, LX/1anU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v1, p0, LX/1anU;->LLJL:Ljava/lang/Object;

    iput-object v1, p0, LX/1anU;->LLJLILLLLZIIL:Ljava/lang/Object;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1anU;->LJIL()LX/1anV;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anU;->LJJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1anT;

    if-eqz v0, :cond_0

    check-cast p1, LX/1anT;

    invoke-virtual {p0, p1}, LX/1anU;->LJJ(LX/1anT;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anU;->LJJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJIILIIL:LX/1alU;

    const-class v1, LX/1anT;

    const-class v0, LX/1anU;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJIJJLI()LX/1anT;
    .locals 4

    new-instance v2, LX/1anT;

    invoke-direct {v2, p0}, LX/1anT;-><init>(LX/1alQ;)V

    iget v3, p0, LX/1anU;->LLJJJ:I

    if-eqz v3, :cond_a

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1anU;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1anT;->name_:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, LX/1anU;->LLJJJJ:I

    iput v0, v2, LX/1anT;->number_:I

    or-int/lit8 v1, v1, 0x2

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    iget v0, p0, LX/1anU;->LLJJJJJIL:I

    iput v0, v2, LX/1anT;->label_:I

    or-int/lit8 v1, v1, 0x4

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    iget v0, p0, LX/1anU;->LLJJJJLIIL:I

    iput v0, v2, LX/1anT;->type_:I

    or-int/lit8 v1, v1, 0x8

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1anU;->LLJJL:Ljava/lang/Object;

    iput-object v0, v2, LX/1anT;->typeName_:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x10

    :cond_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1anU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v2, LX/1anT;->extendee_:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x20

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1anU;->LLJL:Ljava/lang/Object;

    iput-object v0, v2, LX/1anT;->defaultValue_:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x40

    :cond_5
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_6

    iget v0, p0, LX/1anU;->LLJLIL:I

    iput v0, v2, LX/1anT;->oneofIndex_:I

    or-int/lit16 v1, v1, 0x80

    :cond_6
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1anU;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1anT;->jsonName_:Ljava/lang/Object;

    or-int/lit16 v1, v1, 0x100

    :cond_7
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1anU;->LLJLLIL:LX/1anV;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1anU;->LLJLL:LX/1anh;

    :goto_1
    iput-object v0, v2, LX/1anT;->options_:LX/1anh;

    or-int/lit16 v1, v1, 0x200

    :cond_8
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1anU;->LLJLLL:Z

    iput-boolean v0, v2, LX/1anT;->proto3Optional_:Z

    or-int/lit16 v1, v1, 0x400

    :cond_9
    iget v0, v2, LX/1anT;->LLJJIJI:I

    or-int/2addr v0, v1

    iput v0, v2, LX/1anT;->LLJJIJI:I

    :cond_a
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v2

    :cond_b
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1anh;

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIL()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1anh;",
            "LX/1ani;",
            "LX/1anZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anU;->LLJLLIL:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1anU;->LLJLL:LX/1anh;

    if-nez v2, :cond_0

    invoke-static {}, LX/1anh;->getDefaultInstance()LX/1anh;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1anU;->LLJLLIL:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anU;->LLJLL:LX/1anh;

    :cond_1
    iget-object v0, p0, LX/1anU;->LLJLLIL:LX/1anV;

    return-object v0
.end method

.method public final LJJ(LX/1anT;)V
    .locals 3

    invoke-static {}, LX/1anT;->getDefaultInstance()LX/1anT;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1anT;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1anT;->name_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anU;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    invoke-virtual {p1}, LX/1anT;->hasNumber()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1anT;->getNumber()I

    move-result v0

    iput v0, p0, LX/1anU;->LLJJJJ:I

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, LX/1anT;->hasLabel()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1anT;->getLabel()LX/1akM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {v1}, LX/1akM;->getNumber()I

    move-result v0

    iput v0, p0, LX/1anU;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, LX/1anT;->hasType()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1anT;->getType()LX/1akN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {v1}, LX/1akN;->getNumber()I

    move-result v0

    iput v0, p0, LX/1anU;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    invoke-virtual {p1}, LX/1anT;->hasTypeName()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1anT;->typeName_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anU;->LLJJL:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    invoke-virtual {p1}, LX/1anT;->hasExtendee()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1anT;->extendee_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_6
    invoke-virtual {p1}, LX/1anT;->hasDefaultValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1anT;->defaultValue_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anU;->LLJL:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_7
    invoke-virtual {p1}, LX/1anT;->hasOneofIndex()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/1anT;->getOneofIndex()I

    move-result v0

    iput v0, p0, LX/1anU;->LLJLIL:I

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_8
    invoke-virtual {p1}, LX/1anT;->hasJsonName()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/1anT;->jsonName_:Ljava/lang/Object;

    iput-object v0, p0, LX/1anU;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_9
    invoke-virtual {p1}, LX/1anT;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v2

    iget-object v0, p0, LX/1anU;->LLJLLIL:LX/1anV;

    if-nez v0, :cond_d

    iget v0, p0, LX/1anU;->LLJJJ:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/1anU;->LLJLL:LX/1anh;

    if-eqz v1, :cond_c

    invoke-static {}, LX/1anh;->getDefaultInstance()LX/1anh;

    move-result-object v0

    if-eq v1, v0, :cond_c

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1anU;->LJIL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1ani;

    invoke-virtual {v0, v2}, LX/1ani;->LJJIJIIJI(LX/1anh;)V

    :goto_0
    iget-object v0, p0, LX/1anU;->LLJLL:LX/1anh;

    if-eqz v0, :cond_a

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_a
    invoke-virtual {p1}, LX/1anT;->hasProto3Optional()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/1anT;->getProto3Optional()Z

    move-result v0

    iput-boolean v0, p0, LX/1anU;->LLJLLL:Z

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1anU;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_b
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_c
    iput-object v2, p0, LX/1anU;->LLJLL:LX/1anh;

    goto :goto_0

    :cond_d
    invoke-virtual {v0, v2}, LX/1anV;->LJ(Lje7/i0;)V

    goto :goto_0
.end method

.method public final LJJI(LX/1an3;LX/0Sj1;)V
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

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anU;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v0

    iput v0, p0, LX/1anU;->LLJJJJ:I

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v2

    invoke-static {v2}, LX/1akM;->forNumber(I)LX/1akM;

    move-result-object v1

    const/4 v0, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_1
    iput v2, p0, LX/1anU;->LLJJJJJIL:I

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akN;->forNumber(I)LX/1akN;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_2
    iput v1, p0, LX/1anU;->LLJJJJLIIL:I

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anU;->LLJJL:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anU;->LLJL:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p0}, LX/1anU;->LJIL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, LX/1an3;->LJIIZILJ()I

    move-result v0

    iput v0, p0, LX/1anU;->LLJLIL:I

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anU;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1anU;->LLJLLL:Z

    iget v0, p0, LX/1anU;->LLJJJ:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/1anU;->LLJJJ:I

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :sswitch_b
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
        0x0 -> :sswitch_b
        0xa -> :sswitch_0
        0x12 -> :sswitch_1
        0x18 -> :sswitch_2
        0x20 -> :sswitch_3
        0x28 -> :sswitch_4
        0x32 -> :sswitch_5
        0x3a -> :sswitch_6
        0x42 -> :sswitch_7
        0x48 -> :sswitch_8
        0x52 -> :sswitch_9
        0x88 -> :sswitch_a
    .end sparse-switch
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1anU;->LJIJJLI()LX/1anT;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anU;->LJIJJLI()LX/1anT;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1anT;

    if-eqz v0, :cond_0

    check-cast p1, LX/1anT;

    invoke-virtual {p0, p1}, LX/1anU;->LJJ(LX/1anT;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anU;->LJJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1anU;->LJIJJLI()LX/1anT;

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

    invoke-virtual {p0}, LX/1anU;->LJIJJLI()LX/1anT;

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

    invoke-static {}, LX/1anT;->getDefaultInstance()LX/1anT;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1anT;->getDefaultInstance()LX/1anT;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJIIL:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    iget v0, p0, LX/1anU;->LLJJJ:I

    and-int/lit16 v0, v0, 0x200

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1anU;->LLJLLIL:LX/1anV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1anU;->LLJLL:LX/1anh;

    if-nez v0, :cond_0

    invoke-static {}, LX/1anh;->getDefaultInstance()LX/1anh;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v2
.end method
