.class public final LX/1Ggh;
.super LX/02AK;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02AK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 3

    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    const v1, 0x7f0a9831

    iget-object v0, p0, LX/01cD;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-super {p0}, LX/02AK;->LJIILJJIL()V

    return-void
.end method
