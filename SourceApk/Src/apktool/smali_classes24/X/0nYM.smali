.class public final LX/0nYM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nmv;


# instance fields
.field public final synthetic LIZ:LX/0nYI;


# direct methods
.method public constructor <init>(LX/0nYI;)V
    .locals 0

    iput-object p1, p0, LX/0nYM;->LIZ:LX/0nYI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/Object;ZZ)V
    .locals 12

    iget-object v0, p0, LX/0nYM;->LIZ:LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZJ(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0nYM;->LIZ:LX/0nYI;

    new-instance v1, LX/0xB9;

    const/4 v6, 0x0

    const/16 v11, 0x170

    move/from16 v5, p5

    move/from16 v9, p4

    move-object v2, p3

    move v4, p2

    move v7, v6

    move v10, v6

    invoke-direct/range {v1 .. v11}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    iget-object v0, v0, LX/0nYI;->LLJLL:LX/025S;

    invoke-virtual {v0, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0nYM;->LIZ:LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFFI:LX/0ahE;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_6

    iget-object v0, p0, LX/0nYM;->LIZ:LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFFI:LX/0ahE;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_4

    check-cast v1, Ly7m/e0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0nYM;->LIZ:LX/0nYI;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    if-ne v6, p1, :cond_5

    const-string v0, "#80000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v1, v2, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "#40000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v1, v2, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_1

    :cond_6
    return-void
.end method
