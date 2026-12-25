.class public final LX/1RpP;
.super LX/1STc$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RpO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Lcom/ss/android/ugc/aweme/api/model/AnchorCell;",
        "LX/1RpP;",
        ">.c;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:LX/031L;

.field public final synthetic LLJJIJIL:LX/1RpO;


# direct methods
.method public constructor <init>(LX/1RpO;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1RpP;->LLJJIJIL:LX/1RpO;

    invoke-direct {p0, p2}, LX/1STc$c;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3752

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1RpP;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a8ee1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RpP;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a0f39

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1RpP;->LLJJIJIIJIL:LX/031L;

    return-void
.end method
