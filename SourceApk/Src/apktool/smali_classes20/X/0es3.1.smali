.class public final LX/0es3;
.super LX/01ZY;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0es4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;LX/0es4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;",
            ">;",
            "LX/0es4;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/01ZY;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p2, p0, LX/0es3;->LLJJJJ:Ljava/util/List;

    iput-object p3, p0, LX/0es3;->LLJJJJJIL:LX/0es4;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 15

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailListFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailListFragment;-><init>()V

    iget-object v2, p0, LX/0es3;->LLJJJJJIL:LX/0es4;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0es3;->LLJJJJ:Ljava/util/List;

    move/from16 v3, p1

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->optionId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    iget v3, v2, LX/0es4;->LL:I

    iget-wide v4, v2, LX/0es4;->LLJJIJI:J

    iget-wide v6, v2, LX/0es4;->LLJJIJIIJIL:J

    iget-wide v8, v2, LX/0es4;->LLJJIJIL:J

    iget-object v12, v2, LX/0es4;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    iget-object v13, v2, LX/0es4;->LLJJJJ:LX/1H4D;

    iget-object v14, v2, LX/0es4;->LLJJJJJIL:Ljava/lang/String;

    new-instance v2, LX/0es4;

    invoke-direct/range {v2 .. v14}, LX/0es4;-><init>(IJJJJLcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;LX/1H4D;Ljava/lang/String;)V

    :goto_1
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailListFragment;->LLJJJJ:LX/0es4;

    return-object v1

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0es3;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
