.class public final LX/0Lrh;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuoteAreaContainerAssem;",
        "LX/0LTl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;

.field public final LJ:LX/0Lrr;

.field public final LJFF:LX/03cw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;LX/0Lrr;LX/03cw;)V
    .locals 3

    new-instance v2, LX/0Le8;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuoteAreaContainerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const v0, 0x7f0d1005

    invoke-direct {v2, v1, v0}, LX/0Le8;-><init>(LX/039j;I)V

    sget-object v0, LX/0M7r;->LIZ:LX/0M7r;

    invoke-direct {p0, v2, v0}, LX/0LTe;-><init>(LX/0Le7;LX/0M7i;)V

    iput-object p1, p0, LX/0Lrh;->LIZLLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;

    iput-object p2, p0, LX/0Lrh;->LJ:LX/0Lrr;

    iput-object p3, p0, LX/0Lrh;->LJFF:LX/03cw;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0LTl;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Lrh;->LJ:LX/0Lrr;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Lrr;->LIZIZ(LX/0Eoa;)LX/0LTd;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    new-instance v9, LX/0LTd;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1ff

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    :cond_1
    new-instance v6, LX/0Le4;

    new-instance v5, LX/0LTl;

    iget-boolean v0, v9, LX/0LTd;->LLJJJIL:Z

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0LTp;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/0LTd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0I0M;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "im_quote_unified_style"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v15, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    const/16 v18, 0x1de

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v9 .. v18}, LX/0LTd;->LIZ(LX/0LTd;LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0wBa;ZLX/0LyH;ZI)LX/0LTd;

    move-result-object v7

    :goto_0
    iget-object v0, v9, LX/0LTd;->LLJJIJIL:LX/0LP8;

    instance-of v2, v0, LX/0LPB;

    iget-object v8, v4, LX/0Lrh;->LIZLLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0OgP;

    iget-object v1, v0, LX/0OgP;->LL:LX/084X;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/084X;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/084X;->LIZ:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0OgP;

    iget-object v0, v0, LX/0OgP;->LL:LX/084X;

    :goto_1
    invoke-static {v3}, LX/0I0M;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v3, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-nez v2, :cond_2

    new-instance v1, LX/0LTo;

    sget-object v0, LX/0LTn;->LIZ:LX/0LTn;

    invoke-direct {v1, v0, v4}, LX/0LTo;-><init>(LX/0LTn;I)V

    :goto_2
    invoke-direct {v5, v7, v1}, LX/0LTl;-><init>(LX/0LTd;LX/0LTo;)V

    invoke-virtual {v9}, LX/0LTd;->LIZIZ()Z

    move-result v0

    invoke-direct {v6, v5, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v6

    :cond_2
    new-instance v1, LX/0LTo;

    new-instance v0, LX/0vWG;

    invoke-direct {v0, v2}, LX/0vWG;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    invoke-direct {v1, v0, v15}, LX/0LTo;-><init>(LX/0LTm;Z)V

    goto :goto_2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/0LTo;

    new-instance v0, LX/0nDj;

    invoke-direct {v0, v2}, LX/0nDj;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v15}, LX/0LTo;-><init>(LX/0LTm;Z)V

    goto :goto_2

    :cond_4
    new-instance v1, LX/0LTo;

    sget-object v0, LX/0LTn;->LIZ:LX/0LTn;

    invoke-direct {v1, v0, v4}, LX/0LTo;-><init>(LX/0LTn;I)V

    goto :goto_2

    :cond_5
    new-instance v1, LX/0LTo;

    sget-object v0, LX/0LTn;->LIZ:LX/0LTn;

    invoke-direct {v1, v0, v4}, LX/0LTo;-><init>(LX/0LTn;I)V

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    goto :goto_1

    :cond_7
    move-object v7, v9

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    const/16 v18, 0x1df

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v9 .. v18}, LX/0LTd;->LIZ(LX/0LTd;LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0wBa;ZLX/0LyH;ZI)LX/0LTd;

    move-result-object v7

    goto/16 :goto_0
.end method
