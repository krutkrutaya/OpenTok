.class public final LX/150A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;


# instance fields
.field public final LIZ:LX/150C;

.field public final LIZIZ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/150C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/150A;->LIZ:LX/150C;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/150A;->LIZIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/150B;)V
    .locals 10

    iget-object v1, p0, LX/150A;->LIZ:LX/150C;

    new-instance v2, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;

    iget-boolean v3, p1, LX/150B;->LIZ:Z

    iget-object v0, p1, LX/150B;->LIZIZ:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v0, p1, LX/150B;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    iget-object v0, p1, LX/150B;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_0
    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;-><init>(ZJJJ)V

    invoke-interface {v1, v2}, LX/150C;->LIZIZ(Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1509;->LL:LX/1509;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/150A;->LIZIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0PJ4;)Landroidx/fragment/app/Fragment;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;-><init>()V

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLIL:LX/0PJ4;

    if-eqz p1, :cond_0

    new-instance v2, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final LIZJ()LX/150C;
    .locals 1

    iget-object v0, p0, LX/150A;->LIZ:LX/150C;

    return-object v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/FragmentManager;LX/14zS;I)Landroidx/fragment/app/Fragment;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewFragment;-><init>()V

    iput-object p2, v4, Lcom/ss/android/ugc/aweme/subscription/preview/photos/PhotoPreviewFragment;->LLJJIJIIJIL:LX/14zS;

    if-eqz p1, :cond_0

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIL(I)V

    int-to-float v1, p3

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method
