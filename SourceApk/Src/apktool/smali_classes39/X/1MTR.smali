.class public final LX/1MTR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1MTT;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1MTS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MTT;LX/0Fcc;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MTR;->LIZ:LX/1MTT;

    move-object v4, p4

    iput-object v4, p0, LX/1MTR;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1MTS;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v6, p6

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/1MTS;-><init>(Landroid/content/Context;LX/0Fcc;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    iput-object v0, p0, LX/1MTR;->LIZJ:LX/1MTS;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;LX/1IrJ;)V
    .locals 19

    move-object/from16 v5, p4

    iget-object v4, v5, LX/1IrJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, v5, LX/1IrJ;->LIZIZ:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/07k3;->element:J

    const/4 v14, 0x0

    move-object/from16 v6, p2

    if-eqz v3, :cond_3

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_2
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz v3, :cond_2

    const v0, 0x7f010b2e

    :goto_3
    iput v0, v1, LX/05Dm;->LIZ:I

    iput-boolean v3, v1, LX/05Dm;->LJFF:Z

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v0, LX/1MTQ;

    move-object/from16 v7, p1

    move-object/from16 v1, p0

    move-object v7, v7

    move v10, v3

    move-object v11, v2

    move-object v12, v6

    move-object v6, v0

    move-object v8, v1

    move-object v9, v5

    invoke-direct/range {v6 .. v12}, LX/1MTQ;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/1MTR;LX/1IrJ;ZLX/07k3;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v7, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-static {}, LX/0M4p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v9, "BigCardMixedCoverBinder"

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    move-object v12, v11

    move v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v7 .. v18}, LX/1Hru;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;ZLX/0KNB;Ljava/lang/String;ZLandroid/graphics/Bitmap$Config;ZZZZ)Z

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isCallback()Z

    move-result v0

    if-ne v0, v10, :cond_6

    if-eqz v2, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshCover: use dynamic img, url list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v3, v14

    goto :goto_4

    :cond_2
    const v0, 0x7f010ac4

    goto/16 :goto_3

    :cond_3
    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refreshCover: use static img, url list: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    const/16 v0, 0xc8

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/0961;->LJJIJIIJIL([I)V

    :cond_7
    invoke-virtual {v5, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v5, LX/0961;->LJJIIZ:LX/09UD;

    iget-object v6, v1, LX/1MTR;->LIZIZ:Ljava/lang/String;

    sget-object v7, LX/0UFa;->COVER:LX/0UFa;

    const-string v8, "big_card"

    const/4 v9, -0x1

    const-string v10, ""

    invoke-static/range {v5 .. v11}, LX/0UFb;->LIZ(LX/0961;Ljava/lang/String;LX/0UFa;Ljava/lang/String;ILjava/lang/String;LX/068z;)V

    return-void

    :cond_8
    move-object v0, v11

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const v0, 0x7f06001a

    invoke-virtual {v7, v0}, LX/030b;->setActualImageResource(I)V

    return-void
.end method
