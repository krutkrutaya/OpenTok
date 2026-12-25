.class public final LX/1TLI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1TLK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Lo7;

.field public final synthetic LLJJIJIIJIL:LX/07UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07UB<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Lo7;LX/07UB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0Lo7;",
            "LX/07UB<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TLI;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1TLI;->LLJJIJI:LX/0Lo7;

    iput-object p3, p0, LX/1TLI;->LLJJIJIIJIL:LX/07UB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/1TLK;

    iget-object v4, p0, LX/1TLI;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1TLI;->LLJJIJI:LX/0Lo7;

    iget-object v3, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v2, LX/1TLF;

    iget-object v0, p0, LX/1TLI;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-direct {v2, v0}, LX/1TLF;-><init>(Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;)V

    new-instance v1, LX/1TLH;

    iget-object v0, p0, LX/1TLI;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-direct {v1, v0}, LX/1TLH;-><init>(Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/1TLK;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/1TLF;LX/1TLH;)V

    return-object v5
.end method
