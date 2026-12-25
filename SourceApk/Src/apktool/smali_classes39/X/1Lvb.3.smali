.class public final LX/1Lvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1LvZ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Lva;


# direct methods
.method public constructor <init>(LX/1LvZ;ILX/1Lva;)V
    .locals 0

    iput-object p1, p0, LX/1Lvb;->LL:LX/1LvZ;

    iput p2, p0, LX/1Lvb;->LLJJIJI:I

    iput-object p3, p0, LX/1Lvb;->LLJJIJIIJIL:LX/1Lva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Lvb;->LL:LX/1LvZ;

    iget-object v1, v0, LX/1LvZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/photodownload/PhotoSelectionViewModel;

    iget v0, p0, LX/1Lvb;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/photodownload/PhotoSelectionViewModel;->Na3(I)V

    iget-object v0, p0, LX/1Lvb;->LLJJIJIIJIL:LX/1Lva;

    iget-object v1, v0, LX/1Lva;->LLJJIJI:LX/039z;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    return-void
.end method
