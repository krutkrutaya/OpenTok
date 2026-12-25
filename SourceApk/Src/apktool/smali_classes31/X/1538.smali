.class public final LX/1538;
.super LX/159c;
.source "SourceFile"


# instance fields
.field public final LLL:Ljava/lang/String;

.field public final LLLF:I

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:LX/12Cl;

.field public final LLLFZ:Z

.field public final LLLI:Landroid/view/View$OnClickListener;

.field public final LLLII:LX/05Dm;

.field public final LLLIIII:Z

.field public final LLLIIIIL:Ljava/lang/String;

.field public final LLLIIIL:Z

.field public final LLLIIL:Z

.field public final LLLIILIL:Z

.field public final LLLIL:Z

.field public final LLLILZ:Z

.field public final LLLILZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/12Cl;ZLandroid/view/View$OnClickListener;LX/05Dm;ZLjava/lang/String;ZZZZZZ)V
    .locals 17

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7e00

    move/from16 v9, p11

    move/from16 v8, p10

    move-object/from16 v7, p9

    move/from16 v6, p8

    move-object/from16 v4, p7

    move-object/from16 v10, p6

    move/from16 v5, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p0

    move-object v12, v11

    move v14, v13

    move-object v15, v11

    invoke-direct/range {v1 .. v16}, LX/159c;-><init>(Ljava/lang/String;LX/12Cl;LX/05Dm;ZZLjava/lang/String;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLjava/lang/CharSequence;I)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/1538;->LLL:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v1, LX/1538;->LLLF:I

    iput-object v2, v1, LX/1538;->LLLFF:Ljava/lang/String;

    iput-object v3, v1, LX/1538;->LLLFFI:LX/12Cl;

    iput-boolean v5, v1, LX/1538;->LLLFZ:Z

    iput-object v10, v1, LX/1538;->LLLI:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/1538;->LLLII:LX/05Dm;

    iput-boolean v6, v1, LX/1538;->LLLIIII:Z

    iput-object v7, v1, LX/1538;->LLLIIIIL:Ljava/lang/String;

    iput-boolean v8, v1, LX/1538;->LLLIIIL:Z

    iput-boolean v9, v1, LX/1538;->LLLIIL:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/1538;->LLLIILIL:Z

    move/from16 v0, p13

    iput-boolean v0, v1, LX/1538;->LLLIL:Z

    move/from16 v0, p14

    iput-boolean v0, v1, LX/1538;->LLLILZ:Z

    move/from16 v0, p15

    iput-boolean v0, v1, LX/1538;->LLLILZJ:Z

    return-void
.end method

.method public static LJJIFFI(LX/1538;Ljava/lang/String;IZZZZI)LX/1538;
    .locals 23

    move/from16 v14, p7

    move/from16 v0, p6

    move/from16 v3, p4

    move/from16 v2, p5

    move/from16 v9, p3

    move/from16 v13, p2

    move-object/from16 p7, p1

    and-int/lit8 v1, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/1538;->LLL:Ljava/lang/String;

    move-object/from16 p7, v1

    :cond_0
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_1

    iget v13, v15, LX/1538;->LLLF:I

    :cond_1
    and-int/lit8 v1, v14, 0x4

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    iget-object v11, v15, LX/1538;->LLLFF:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_d

    iget-object v10, v15, LX/1538;->LLLFFI:LX/12Cl;

    :goto_1
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_2

    iget-boolean v9, v15, LX/1538;->LLLFZ:Z

    :cond_2
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_c

    iget-object v8, v15, LX/1538;->LLLI:Landroid/view/View$OnClickListener;

    :goto_2
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_b

    iget-object v7, v15, LX/1538;->LLLII:LX/05Dm;

    :goto_3
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_a

    iget-boolean v6, v15, LX/1538;->LLLIIII:Z

    :goto_4
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_3

    iget-object v12, v15, LX/1538;->LLLIIIIL:Ljava/lang/String;

    :cond_3
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_9

    iget-boolean v5, v15, LX/1538;->LLLIIIL:Z

    :goto_5
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_8

    iget-boolean v4, v15, LX/1538;->LLLIIL:Z

    :goto_6
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_4

    iget-boolean v3, v15, LX/1538;->LLLIILIL:Z

    :cond_4
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_5

    iget-boolean v2, v15, LX/1538;->LLLIL:Z

    :cond_5
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_7

    iget-boolean v1, v15, LX/1538;->LLLILZ:Z

    :goto_7
    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_6

    iget-boolean v0, v15, LX/1538;->LLLILZJ:Z

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1538;

    move/from16 p5, v1

    move/from16 p6, v0

    move/from16 p3, v3

    move/from16 p4, v2

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 v22, v6

    move-object/from16 p0, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move/from16 v19, v9

    move/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v15, p7

    invoke-direct/range {v14 .. v29}, LX/1538;-><init>(Ljava/lang/String;ILjava/lang/String;LX/12Cl;ZLandroid/view/View$OnClickListener;LX/05Dm;ZLjava/lang/String;ZZZZZZ)V

    return-object v14

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    move-object v7, v12

    goto :goto_3

    :cond_c
    move-object v8, v12

    goto :goto_2

    :cond_d
    move-object v10, v12

    goto :goto_1

    :cond_e
    move-object v11, v12

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1538;->LLLFZ:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1538;->LLLIILIL:Z

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1538;->LLLIL:Z

    return v0
.end method

.method public final LJ()LX/12Cl;
    .locals 1

    iget-object v0, p0, LX/1538;->LLLFFI:LX/12Cl;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1538;->LLLIIII:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1538;->LLLIIIL:Z

    return v0
.end method

.method public final LJIIJ()LX/05Dm;
    .locals 1

    iget-object v0, p0, LX/1538;->LLLII:LX/05Dm;

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1538;->LLLIIL:Z

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1538;->LLLFF:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, LX/159c;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1538;->LLLIIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1538;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1538;->LLLF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1538;->LLLFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1538;->LLLFFI:LX/12Cl;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1538;->LLLFZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1538;->LLLI:Landroid/view/View$OnClickListener;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1538;->LLLII:LX/05Dm;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1538;->LLLIIII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1538;->LLLIIIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1538;->LLLIIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1538;->LLLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1538;->LLLIILIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1538;->LLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1538;->LLLILZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1538;->LLLILZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ButtonItem(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1538;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1538;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1538;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cellVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1538;->LLLFFI:LX/12Cl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1538;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1538;->LLLI:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1538;->LLLII:LX/05Dm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1538;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1538;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1538;->LLLIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1538;->LLLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockBegin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1538;->LLLIILIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1538;->LLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fullLineClickable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1538;->LLLILZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", buttonEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1538;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
