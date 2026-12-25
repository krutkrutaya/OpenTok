.class public final LX/1Luw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Landroid/view/View;ZLandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, LX/1Luw;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Luw;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Luw;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Luw;->LLJJIJIL:Landroid/view/View;

    iput-boolean p5, p0, LX/1Luw;->LLJJJ:Z

    iput-object p6, p0, LX/1Luw;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/1Luw;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/1Luw;->LLJJJJJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Luw;->LL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v3, v1, LX/1Luw;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/1Luw;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v2, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1Luu;->LJIIIZ(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v1, LX/1Luw;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    :cond_2
    iget-object v0, v1, LX/1Luw;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    :goto_0
    new-instance v8, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    iget-object v3, v1, LX/1Luw;->LLJJJJJIL:Landroid/view/ViewGroup;

    iget-object v2, v1, LX/1Luw;->LLJJJIL:Landroid/view/View;

    const/16 v0, 0x54

    invoke-direct {v8, v2, v3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-boolean v0, v1, LX/1Luw;->LLJJJ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1Lv6;->LIZ:LX/1Lv6;

    iget-object v11, v1, LX/1Luw;->LLJJJIL:Landroid/view/View;

    iget-object v12, v1, LX/1Luw;->LLJJIJI:Landroid/view/View;

    iget-object v14, v1, LX/1Luw;->LLJJIJIL:Landroid/view/View;

    const/4 v15, 0x0

    const/16 v18, 0x10

    move v13, v5

    move-object/from16 v16, v8

    move/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/1Lv6;->LJ(Landroid/view/View;Landroid/view/View;FLandroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    iget-object v2, v1, LX/1Luw;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_3

    const-string v1, "explore_interest_collapsed_enter"

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v0, LX/1Lv6;->LIZ:LX/1Lv6;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1Lv6;->LIZJ(Ljava/lang/String;Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    sget-object v2, LX/1Lv6;->LIZ:LX/1Lv6;

    iget-object v3, v1, LX/1Luw;->LLJJJIL:Landroid/view/View;

    iget-object v4, v1, LX/1Luw;->LLJJIJI:Landroid/view/View;

    iget-object v6, v1, LX/1Luw;->LLJJIJIL:Landroid/view/View;

    const/high16 v7, 0x42a80000    # 84.0f

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v10}, LX/1Lv6;->LIZLLL(Landroid/view/View;Landroid/view/View;FLandroid/view/View;FLkotlin/jvm/functions/Function0;ZI)V

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0
.end method
