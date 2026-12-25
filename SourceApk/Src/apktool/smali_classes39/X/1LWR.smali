.class public final LX/1LWR;
.super LX/0NCX;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1LWR;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0, p1}, LX/0NCX;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final t6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/1LWR;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a4c39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void
.end method

.method public final u3()V
    .locals 0

    return-void
.end method

.method public final u6()V
    .locals 0

    return-void
.end method
