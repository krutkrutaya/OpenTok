.class public final LX/12XP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12XL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/12XP;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    iput-object p2, p0, LX/12XP;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/12XP;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/12XP;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12XP;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileAssem;->Mt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;

    move-result-object v2

    iget-object v1, p0, LX/12XP;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/12XP;->LIZJ:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;->Ka3(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
