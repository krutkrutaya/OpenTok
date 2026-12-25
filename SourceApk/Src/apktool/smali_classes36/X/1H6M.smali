.class public final LX/1H6M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ehi;


# instance fields
.field public final synthetic LIZ:LX/0ehi;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/0ehi;IJJLcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ehi;",
            "IJJ",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H6M;->LIZ:LX/0ehi;

    iput p2, p0, LX/1H6M;->LIZIZ:I

    iput-wide p3, p0, LX/1H6M;->LIZJ:J

    iput-wide p5, p0, LX/1H6M;->LIZLLL:J

    iput-object p7, p0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    iput-object p8, p0, LX/1H6M;->LJFF:Ljava/lang/String;

    iput-object p9, p0, LX/1H6M;->LJI:Ljava/lang/String;

    iput-object p10, p0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iput p11, p0, LX/1H6M;->LJIIIIZZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1H6M;->LIZ:LX/0ehi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ehi;->LIZ()V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJ()Ljava/util/List;

    move-result-object v3

    iget-object v5, v0, LX/1H6M;->LJI:Ljava/lang/String;

    iget v2, v0, LX/1H6M;->LIZIZ:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x1

    const-wide/16 v6, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->emoji:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/12PP;->EMOJI_ACTION_TYPE_SEND:LX/12PP;

    invoke-virtual {v3}, LX/12PP;->getType()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-wide v12, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->count:J

    sub-long/2addr v12, v6

    const/4 v14, 0x0

    const/16 v16, 0x19

    move v15, v14

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;JZZI)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    move-result-object v11

    sget-object v6, LX/0dMO;->LIZ:LX/0dMO;

    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->count:J

    invoke-virtual {v6, v3, v4}, LX/0dMO;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x1

    :cond_2
    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->count:J

    const-wide/16 v7, 0x0

    cmp-long v6, v3, v7

    if-lez v6, :cond_1

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-wide v12, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->count:J

    add-long/2addr v12, v6

    const/4 v15, 0x0

    const/16 v16, 0x19

    move v14, v8

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;JZZI)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    move-result-object v11

    sget-object v6, LX/0dMO;->LIZ:LX/0dMO;

    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->count:J

    invoke-virtual {v6, v3, v4}, LX/0dMO;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->LLJJIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-nez v9, :cond_5

    iget v3, v0, LX/1H6M;->LIZIZ:I

    sget-object v2, LX/12PP;->EMOJI_ACTION_TYPE_CANCEL:LX/12PP;

    invoke-virtual {v2}, LX/12PP;->getType()I

    move-result v2

    if-ne v3, v2, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    iget-object v5, v0, LX/1H6M;->LJI:Ljava/lang/String;

    iget-wide v2, v0, LX/1H6M;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, LX/1H6M;->LJIIIIZZ:I

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;-><init>(Ljava/lang/String;JZLjava/lang/String;IZ)V

    sget-object v2, LX/0dMO;->LIZ:LX/0dMO;

    invoke-virtual {v2, v6, v7}, LX/0dMO;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v8, :cond_6

    new-instance v3, LY/AComparatorS37S0000000_34_I1;

    const/16 v2, 0x9

    invoke-direct {v3, v2}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_6
    iget-object v2, v0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LL(Ljava/util/List;)V

    iget-object v4, v0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    sget-object v3, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJ()Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget v9, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->emojiShowCnt:I

    iget-wide v1, v0, LX/1H6M;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIZILJ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLFZ(Ljava/util/List;)V

    iget-object v2, v0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v1, v0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->LLLFF:LX/1H6G;

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->LLLFFI:Z

    const-string v1, ""

    invoke-virtual {v4, v3, v2, v11, v1}, LX/1H6G;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZZLjava/lang/String;)V

    :cond_7
    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v1, 0x7f112118

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget v3, v0, LX/1H6M;->LIZIZ:I

    iget-wide v1, v0, LX/1H6M;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v0, LX/1H6M;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->J6()LX/1GvS;

    move-result-object v1

    invoke-virtual {v1}, LX/1GvS;->toMobIdentityType()I

    move-result v4

    iget-object v7, v0, LX/1H6M;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/1H6M;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->extra:Ljava/util/List;

    :goto_2
    iget-object v0, v0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->t6()Ljava/util/Map;

    move-result-object v10

    invoke-static/range {v3 .. v11}, LX/0KcY;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/1H6M;->LIZ:LX/0ehi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ehi;->LIZIZ()V

    :cond_0
    iget v2, p0, LX/1H6M;->LIZIZ:I

    iget-wide v0, p0, LX/1H6M;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/1H6M;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->J6()LX/1GvS;

    move-result-object v0

    invoke-virtual {v0}, LX/1GvS;->toMobIdentityType()I

    move-result v3

    iget-object v6, p0, LX/1H6M;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/1H6M;->LJI:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v0, p0, LX/1H6M;->LJII:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->extra:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->t6()Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v2 .. v10}, LX/0KcY;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget v1, p0, LX/1H6M;->LIZIZ:I

    sget-object v0, LX/12PP;->EMOJI_ACTION_TYPE_SEND:LX/12PP;

    invoke-virtual {v0}, LX/12PP;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1H6a;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinDoubleClickEmojis;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinDoubleClickEmojis;->content:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1H6M;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_1

    iget-object v0, p0, LX/1H6M;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->w6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEasterEggAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1H6Z;->EMOJI:LX/1H6Z;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEasterEggAbility;->vz0(LX/1H6Z;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
