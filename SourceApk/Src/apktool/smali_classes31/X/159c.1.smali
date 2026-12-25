.class public LX/159c;
.super LX/14jy;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/12Cl;

.field public final LLJJJJ:LX/05Dm;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Landroid/view/View$OnClickListener;

.field public final LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

.field public final LLJLL:Ljava/lang/Object;

.field public final LLJLLIL:Z

.field public final LLJLLL:Z

.field public final LLJZ:Ljava/lang/CharSequence;

.field public final LLJZIJLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/12Cl;LX/05Dm;ZZLjava/lang/String;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLjava/lang/CharSequence;I)V
    .locals 16

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move/from16 v11, p5

    move/from16 v12, p4

    move/from16 v9, p8

    move-object/from16 v10, p6

    move-object/from16 v6, p11

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move/from16 v15, p15

    move-object/from16 v4, p14

    move/from16 v5, p12

    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_0

    sget-object v14, LX/12Cl;->NORMAL:LX/12Cl;

    :cond_0
    and-int/lit8 v0, v15, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v13, v3

    :cond_1
    and-int/lit8 v0, v15, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    and-int/lit8 v0, v15, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_4

    move-object v10, v3

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-nez v0, :cond_5

    move/from16 v2, p7

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    move-object v8, v3

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    move-object v7, v3

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    move-object v6, v3

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-nez v0, :cond_b

    move/from16 v1, p13

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    move-object v4, v3

    :cond_c
    const/16 v0, 0x8

    move-object/from16 v15, p0

    invoke-direct {v15, v12, v6, v0}, LX/14jy;-><init>(ZLjava/lang/Object;I)V

    move-object/from16 v0, p1

    iput-object v0, v15, LX/159c;->LLJJJ:Ljava/lang/String;

    iput-object v14, v15, LX/159c;->LLJJJIL:LX/12Cl;

    iput-object v13, v15, LX/159c;->LLJJJJ:LX/05Dm;

    iput-boolean v12, v15, LX/159c;->LLJJJJJIL:Z

    iput-boolean v11, v15, LX/159c;->LLJJJJLIIL:Z

    iput-object v10, v15, LX/159c;->LLJJL:Ljava/lang/String;

    iput-boolean v2, v15, LX/159c;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v9, v15, LX/159c;->LLJL:Z

    iput-object v8, v15, LX/159c;->LLJLIL:Landroid/view/View$OnClickListener;

    iput-object v7, v15, LX/159c;->LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

    iput-object v6, v15, LX/159c;->LLJLL:Ljava/lang/Object;

    iput-boolean v5, v15, LX/159c;->LLJLLIL:Z

    iput-boolean v1, v15, LX/159c;->LLJLLL:Z

    iput-object v4, v15, LX/159c;->LLJZ:Ljava/lang/CharSequence;

    iput-object v3, v15, LX/159c;->LLJZIJLIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/159c;->LLJJJJJIL:Z

    return v0
.end method

.method public LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/159c;->LLJLLIL:Z

    return v0
.end method

.method public LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/159c;->LLJLLL:Z

    return v0
.end method

.method public LJ()LX/12Cl;
    .locals 1

    iget-object v0, p0, LX/159c;->LLJJJIL:LX/12Cl;

    return-object v0
.end method

.method public LJFF()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/159c;->LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/159c;->LLJJJJLIIL:Z

    return v0
.end method

.method public LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/159c;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public LJIIJ()LX/05Dm;
    .locals 1

    iget-object v0, p0, LX/159c;->LLJJJJ:LX/05Dm;

    return-object v0
.end method

.method public LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/159c;->LLJL:Z

    return v0
.end method

.method public LJIJJ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/159c;->LLJZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public LJJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/159c;->LLJZIJLIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/159c;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/14jy;->LLJJIJIIJIL:Ljava/lang/String;

    instance-of v1, p1, LX/159c;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/14jy;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/14jy;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/159c;->LLJJL:Ljava/lang/String;

    return-object v0
.end method
