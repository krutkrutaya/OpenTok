.class public final LX/1N97;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

.field public final synthetic LLJJJ:LX/063X;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;LX/063X;)V
    .locals 2

    iput-object p1, p0, LX/1N97;->LLJJIJIL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    iput-object p2, p0, LX/1N97;->LLJJJ:LX/063X;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1N97;->LLJJIJIL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v4

    iget-object v3, p0, LX/1N97;->LLJJIJIL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    iget-object v2, v3, LX/0Es2;->LL:LX/0FQM;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/1N97;->LLJJJ:LX/063X;

    new-instance v0, LX/1N98;

    invoke-direct {v0, v3}, LX/1N98;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    invoke-interface {v4, p1, v2, v1, v0}, LX/0FNv;->LJIILJJIL(Landroid/view/View;LX/0FQM;LX/063X;LX/1N98;)V

    :cond_1
    return-void
.end method
