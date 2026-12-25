.class public LY/AfS7S0600000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/08Iu;I)V
    .locals 1

    iput p7, p0, LY/AfS7S0600000_17_I1;->$t:I

    if-eqz p7, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS7S0600000_17_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS7S0600000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS7S0600000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS7S0600000_17_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS7S0600000_17_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS7S0600000_17_I1;->l5:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS7S0600000_17_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS7S0600000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS7S0600000_17_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS7S0600000_17_I1;->l3:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS7S0600000_17_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS7S0600000_17_I1;->l5:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS7S0600000_17_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColor$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/0csG;

    iget-object v0, v1, LX/0csG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v6, LX/0cRl;

    move-object v1, p0

    iget-object v11, v1, LY/AfS7S0600000_17_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v13, v1, LY/AfS7S0600000_17_I1;->l1:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v12, v1, LY/AfS7S0600000_17_I1;->l2:Ljava/lang/Object;

    check-cast v12, LX/0crh;

    iget-object v4, v1, LY/AfS7S0600000_17_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0crW;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    const/16 v2, 0x1d

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v0, v2}, LX/0crW;->LIZ(LX/0crW;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;I)LX/0crW;

    move-result-object v14

    iget-object v0, v1, LY/AfS7S0600000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object p1

    iget-object v0, v1, LY/AfS7S0600000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget v7, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->originVideoAIGCLabelType:I

    const/4 v8, 0x0

    const/16 v10, 0x80

    const/4 p0, 0x0

    invoke-direct/range {v6 .. v16}, LX/0cRl;-><init>(IIIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/0crf;Lkotlin/Pair;)V

    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v0, v1, LY/AfS7S0600000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    invoke-static {v0, v6}, LX/0crX;->LJIIL(LX/08Iu;LX/0crx;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS7S0600000_17_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v4, "Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColorV2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/0csG;

    iget-object v0, v1, LX/0csG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    iget-object v0, p0, LY/AfS7S0600000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v14

    iget-object v3, p0, LY/AfS7S0600000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0crW;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0crW;->LIZ(LX/0crW;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;I)LX/0crW;

    move-result-object v12

    new-instance v5, LX/0cRi;

    iget-object v9, p0, LY/AfS7S0600000_17_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v11, p0, LY/AfS7S0600000_17_I1;->l3:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v10, p0, LY/AfS7S0600000_17_I1;->l4:Ljava/lang/Object;

    check-cast v10, LX/0crh;

    iget v6, v11, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->originVideoAIGCLabelType:I

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v14}, LX/0cRi;-><init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/0crf;Lkotlin/Pair;)V

    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v0, p0, LY/AfS7S0600000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    invoke-static {v0, v5}, LX/0crX;->LJIIL(LX/08Iu;LX/0crx;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS7S0600000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS7S0600000_17_I1;

    invoke-static {v0, p1}, LY/AfS7S0600000_17_I1;->accept$0(LY/AfS7S0600000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS7S0600000_17_I1;

    invoke-static {v0, p1}, LY/AfS7S0600000_17_I1;->accept$1(LY/AfS7S0600000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
