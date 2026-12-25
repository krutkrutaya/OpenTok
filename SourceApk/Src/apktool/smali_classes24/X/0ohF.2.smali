.class public final synthetic LX/0ohF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0oh7;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0oh7;Landroid/view/View;LX/036m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ohF;->LL:LX/0oh7;

    iput-object p2, p0, LX/0ohF;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0ohF;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0ohF;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0ohF;->LL:LX/0oh7;

    iget-object v6, p0, LX/0ohF;->LLJJIJI:Landroid/view/View;

    iget-object v7, p0, LX/0ohF;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v5, p0, LX/0ohF;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "StickerCompiler@8ed9.saveBgTask$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "StickerCompiler -> saveBgTask -> task running"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    instance-of v0, v7, LX/036m;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/036m;

    invoke-static {v0}, LX/0on5;->LIZ(LX/036m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/0oh7;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0ohC;

    const-string v0, "_"

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0ohC;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v2, LX/0ohG;

    invoke-direct {v2}, LX/0ohG;-><init>()V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    new-array v3, v4, [Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v7, :cond_1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v1, v6}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2, v6}, LX/0ohG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_2
    if-ge v1, v4, :cond_6

    aget-object v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_7
    invoke-static {v7, v6}, LX/0oh7;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, LX/0ohC;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0ohC;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
