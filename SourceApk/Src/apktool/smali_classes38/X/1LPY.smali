.class public LX/1LPY;
.super Landroidx/appcompat/widget/q;
.source "SourceFile"

# interfaces
.implements LX/030g;


# instance fields
.field public LLJJJ:LX/09ZM;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const v0, 0x7f061f17

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 1

    iget v0, p0, LX/1LPY;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1LPY;->LLJJJIL:I

    return-void
.end method

.method public final LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getCacheHelper()LX/09ZM;
    .locals 1

    iget-object v0, p0, LX/1LPY;->LLJJJ:LX/09ZM;

    if-nez v0, :cond_0

    new-instance v0, LX/09ZM;

    invoke-direct {v0}, LX/09ZM;-><init>()V

    iput-object v0, p0, LX/1LPY;->LLJJJ:LX/09ZM;

    :cond_0
    iget-object v0, p0, LX/1LPY;->LLJJJ:LX/09ZM;

    return-object v0
.end method

.method public getCallCount()I
    .locals 1

    iget v0, p0, LX/1LPY;->LLJJJIL:I

    return v0
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1}, LX/09ZI;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
