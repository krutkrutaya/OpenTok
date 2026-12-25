.class public final LX/0vg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

.field public final synthetic LLJJIJI:LX/0MBm;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0Ldz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;LX/0MBm;Ljava/lang/String;LX/05Kr;ILX/0Ldz;)V
    .locals 0

    iput-object p1, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iput-object p2, p0, LX/0vg4;->LLJJIJI:LX/0MBm;

    iput-object p3, p0, LX/0vg4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vg4;->LLJJIJIL:LX/05Kr;

    iput p5, p0, LX/0vg4;->LLJJJ:I

    iput-object p6, p0, LX/0vg4;->LLJJJIL:LX/0Ldz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1RnY;

    iget-object v2, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "selectSubscribe "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LLLLJ()Ljava/lang/String;

    move-result-object v7

    instance-of v0, p1, LX/1RnV;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v2, p1, LX/1RnW;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    check-cast p1, LX/1RnW;

    iget-object v2, p1, LX/1RnW;->LJI:LX/0vgB;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, LX/0vgB;->LIZLLL:Z

    if-ne v2, v5, :cond_1

    iget-object v2, p1, LX/1RnW;->LIZJ:LX/1Uex;

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    sget-object v3, LX/1Uf2;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v4, :cond_1

    if-eq v3, v5, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-ne v3, v0, :cond_6

    sget-object v2, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v0, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Mt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HVD;->LJI(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v6, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget v8, p0, LX/0vg4;->LLJJJ:I

    invoke-static {v6}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v9, v0, LX/0M8A;->LIZIZ:LX/0M8E;

    iget-object v0, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v10, v0, LX/0M8A;->LIZ:LX/0M8F;

    sget-object v11, LX/0MBc;->LIZ:LX/0MBc;

    iget-object v0, p0, LX/0vg4;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->mt(Ljava/lang/String;ILX/0M8E;LX/0M8F;LX/0MBb;Z)V

    sget-object v3, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v2, p0, LX/0vg4;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0vLf;->LIZ:LX/0vLf;

    invoke-virtual {v3, v2, v0}, LX/0HVD;->LJIIJJI(Ljava/lang/String;LX/0vLg;)V

    iget-object v2, p0, LX/0vg4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1RnW;->LJI:LX/0vgB;

    invoke-virtual {v3, v2, v0}, LX/0HVD;->LJFF(Ljava/lang/String;LX/0vgB;)V

    :goto_1
    iget-object v0, p0, LX/0vg4;->LLJJIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v0, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Mt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HVD;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    instance-of v2, p1, LX/1RnX;

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " translating"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget v8, p0, LX/0vg4;->LLJJJ:I

    invoke-static {v6}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v9, v0, LX/0M8A;->LIZIZ:LX/0M8E;

    iget-object v0, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v10, v0, LX/0M8A;->LIZ:LX/0M8F;

    sget-object v11, LX/0vgA;->LIZ:LX/0vgA;

    iget-object v0, p0, LX/0vg4;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->mt(Ljava/lang/String;ILX/0M8E;LX/0M8F;LX/0MBb;Z)V

    sget-object v3, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v2, p0, LX/0vg4;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0vLh;->LIZ:LX/0vLh;

    invoke-virtual {v3, v2, v0}, LX/0HVD;->LJIIJJI(Ljava/lang/String;LX/0vLg;)V

    goto :goto_1

    :cond_4
    instance-of v2, p1, LX/1RnU;

    if-eqz v2, :cond_d

    iget-object v4, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v2}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ll6;

    invoke-static {v2}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v2

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " translated"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/1RnU;

    iget-object v2, p1, LX/1RnU;->LIZLLL:LX/0vgB;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0vgB;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v6, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget v8, p0, LX/0vg4;->LLJJJ:I

    invoke-static {v6}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBm;

    invoke-interface {v2}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v2

    iget-object v9, v2, LX/0M8A;->LIZIZ:LX/0M8E;

    iget-object v2, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v2}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBm;

    invoke-interface {v2}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v2

    iget-object v10, v2, LX/0M8A;->LIZ:LX/0M8F;

    new-instance v11, LX/0vg8;

    iget-object v2, p1, LX/1RnU;->LIZLLL:LX/0vgB;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0vgB;->LJFF:Ljava/util/List;

    :cond_5
    invoke-direct {v11, v3, v0}, LX/0vg8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0vg4;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->mt(Ljava/lang/String;ILX/0M8E;LX/0M8F;LX/0MBb;Z)V

    sget-object v4, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v0, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0vLi;

    invoke-direct {v0, v3}, LX/0vLi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, LX/0HVD;->LJIIJJI(Ljava/lang/String;LX/0vLg;)V

    iget-object v2, p0, LX/0vg4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1RnU;->LIZLLL:LX/0vgB;

    invoke-virtual {v4, v2, v0}, LX/0HVD;->LJFF(Ljava/lang/String;LX/0vgB;)V

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v2, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0vg4;->LLJJIJI:LX/0MBm;

    invoke-interface {v2}, LX/0MBm;->LJIILIIL()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v6, p0, LX/0vg4;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget-object v4, p0, LX/0vg4;->LLJJJIL:LX/0Ldz;

    iget-object v2, p0, LX/0vg4;->LLJJIJIL:LX/05Kr;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/0M6q;->LIZ:LX/0M6q;

    iget-object v10, v4, LX/0Ldz;->LLJJIJIIJIL:LX/0M7b;

    const/4 v11, 0x0

    const/16 v13, 0x7c

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/0M6q;->LIZIZ(LX/0M6q;Landroid/content/Context;LX/0M7b;FFI)I

    move-result v8

    iget-object v3, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v3, LX/0MBm;

    invoke-interface {v3}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v3

    iget-object v3, v3, LX/0M8A;->LIZ:LX/0M8F;

    iget v3, v3, LX/0M8F;->LIZ:F

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v3, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v3, LX/0MBm;

    invoke-interface {v3}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v3

    iget-object v3, v3, LX/0M8A;->LIZ:LX/0M8F;

    iget v3, v3, LX/0M8F;->LIZJ:F

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v4, v3

    sub-int/2addr v8, v4

    iget-object v3, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v3, LX/0MBm;

    invoke-interface {v3}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v3

    iget-object v9, v3, LX/0M8A;->LIZIZ:LX/0M8E;

    iget-object v3, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/08YI;->LL:Ljava/lang/Object;

    :cond_8
    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v10, v0, LX/0M8A;->LIZ:LX/0M8F;

    new-instance v11, LX/0vg8;

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->tt(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v7, v0}, LX/0vg8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->mt(Ljava/lang/String;ILX/0M8E;LX/0M8F;LX/0MBb;Z)V

    sget-object v3, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v2, p0, LX/0vg4;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0vLi;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, LX/0vLi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0HVD;->LJIIJJI(Ljava/lang/String;LX/0vLg;)V

    iget-object v2, p0, LX/0vg4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1RnW;->LJI:LX/0vgB;

    invoke-virtual {v3, v2, v0}, LX/0HVD;->LJFF(Ljava/lang/String;LX/0vgB;)V

    iget-object v0, p0, LX/0vg4;->LLJJIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v3, v0

    goto :goto_4

    :cond_a
    move-object v3, v0

    goto :goto_3

    :cond_b
    move-object v3, v0

    goto/16 :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "state is translated but no text is available"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
