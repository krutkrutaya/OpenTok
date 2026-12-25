.class public final synthetic LX/0PmP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/0PmP;->LL:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p1

    const-string v8, "ToolbarGiftBehavior@a3b.onLoad$7"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/0SfA;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0PmP;->LL:LX/0SbZ;

    iget-object v0, v4, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    sget-object v9, LX/01Gb;->LIZ:LX/01Gb;

    const v10, 0x7f0d2b9e

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, v4, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    :goto_0
    const/4 v5, 0x0

    const/16 v15, 0x34

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a9497

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-wide v0, v3, LX/0SfA;->LIZLLL:J

    long-to-int v2, v0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f10046e

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a3797

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/15fc;

    iget-object v0, v4, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v1, v0}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v6, v1, LX/0sql;->LIZJ:Landroid/view/View;

    const/16 v0, 0x30

    iput v0, v1, LX/0sql;->LJFF:I

    new-instance v0, LX/163H;

    invoke-direct {v0, v3, v4}, LX/163H;-><init>(LX/0SfA;LX/0SbZ;)V

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    iget-boolean v0, v3, LX/0SfA;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v0, LX/163G;

    invoke-direct {v0, v3, v4}, LX/163G;-><init>(LX/0SfA;LX/0SbZ;)V

    iput-object v0, v1, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    :goto_1
    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/15qw;

    invoke-direct {v2, v1}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v1, LX/0SdS;->RECHARGE_REMIND_PUSH_BUBBLE:LX/0SdS;

    iget-object v0, v4, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method
