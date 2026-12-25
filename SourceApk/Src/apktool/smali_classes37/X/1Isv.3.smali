.class public final LX/1Isv;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Isv;->LJ:Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/1Isv;->LJ:Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1ItE;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    instance-of v0, v1, LX/1Isk;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Isk;

    iget v0, v1, LX/1Isk;->LL:I

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
