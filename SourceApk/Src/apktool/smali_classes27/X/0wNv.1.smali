.class public final LX/0wNv;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem$setupPowerList$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem$setupPowerList$1;)V
    .locals 0

    iput-object p1, p0, LX/0wNv;->LJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iput-object p2, p0, LX/0wNv;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem$setupPowerList$1;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/0wNv;->LJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0wOF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0wNv;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem$setupPowerList$1;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0
.end method
