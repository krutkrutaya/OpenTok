.class public final LX/1TNs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pr5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput-object p1, p0, LX/1TNs;->LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;

    iput-object p2, p0, LX/1TNs;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput p3, p0, LX/1TNs;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/1TNs;->LIZ:Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->LLJLL()LX/00GJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    iget-object v1, p0, LX/1TNs;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget v0, p0, LX/1TNs;->LIZJ:I

    invoke-virtual {v1, v0, p1, p2}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
