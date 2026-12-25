.class public final LX/0sDn;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sDl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:LX/0326;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a953a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sDn;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a9539

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f119048

    const-string v0, "ttlive_guestRewardReallocation_hostSettingPanel_toggle_desc"

    invoke-static {v1, v2, v0}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    iput-object v2, p0, LX/0sDn;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a9538

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0326;

    sget-object v0, LX/0tE5;->Medium:LX/0tE5;

    invoke-virtual {v1, v0}, LX/0326;->setSize(LX/0tE5;)V

    iput-object v1, p0, LX/0sDn;->LLJJIJIIJIL:LX/0326;

    return-void
.end method
