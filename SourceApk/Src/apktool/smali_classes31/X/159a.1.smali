.class public final LX/159a;
.super LX/159c;
.source "SourceFile"


# instance fields
.field public final LLL:Z

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Ljava/lang/CharSequence;

.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/lang/CharSequence;

.field public final LLLI:Landroid/view/View$OnClickListener;

.field public final LLLII:Z

.field public final LLLIIII:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/159a;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LY/ACListenerS108S0100000_29_I1;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LY/ACListenerS108S0100000_29_I1;I)V
    .locals 9

    move-object v6, p5

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    const/4 v7, 0x0

    move-object v0, p0

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/159a;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ZZ)V
    .locals 17

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x46de

    move/from16 v14, p8

    move/from16 v13, p7

    move-object/from16 v10, p6

    move-object/from16 v15, p5

    move-object/from16 v7, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p0

    move-object v4, v3

    move v6, v5

    move v8, v5

    move v9, v5

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v1 .. v16}, LX/159c;-><init>(Ljava/lang/String;LX/12Cl;LX/05Dm;ZZLjava/lang/String;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLjava/lang/CharSequence;I)V

    move/from16 v0, p1

    iput-boolean v0, v1, LX/159a;->LLL:Z

    iput-object v2, v1, LX/159a;->LLLF:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/159a;->LLLFF:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/159a;->LLLFFI:Ljava/lang/String;

    iput-object v15, v1, LX/159a;->LLLFZ:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/159a;->LLLI:Landroid/view/View$OnClickListener;

    iput-boolean v13, v1, LX/159a;->LLLII:Z

    iput-boolean v14, v1, LX/159a;->LLLIIII:Z

    return-void
.end method

.method public static LJJIFFI(LX/159a;ZLjava/lang/CharSequence;ZZI)LX/159a;
    .locals 9

    move v8, p4

    move v7, p3

    move-object v5, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/159a;->LLL:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/159a;->LLLFF:Ljava/lang/CharSequence;

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/159a;->LLLFZ:Ljava/lang/CharSequence;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-boolean v7, p0, LX/159a;->LLLII:Z

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-boolean v8, p0, LX/159a;->LLLIIII:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/159a;

    iget-object v2, p0, LX/159a;->LLLF:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, p0, LX/159a;->LLLI:Landroid/view/View$OnClickListener;

    invoke-direct/range {v0 .. v8}, LX/159a;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ZZ)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/159a;->LLLII:Z

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/159a;->LLLIIII:Z

    return v0
.end method

.method public final LJIJJ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/159a;->LLLFZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/159a;->LLLF:Ljava/lang/String;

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

    iget-object v0, p0, LX/159a;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method
