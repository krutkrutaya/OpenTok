.class public final LX/0w6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhK;
.implements LX/1SU7;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0ujC;

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:J

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0w22;

.field public final LLJLLIL:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;ZLjava/util/List;ZLjava/util/Set;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    sget-object p8, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w6a;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0w6a;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0w6a;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/0w6a;->LLJJIJIL:Z

    iput-boolean p7, p0, LX/0w6a;->LLJJJ:Z

    iput-object p8, p0, LX/0w6a;->LLJJJIL:Ljava/util/Set;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0w6a;->LLJJJJ:LX/02zH;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0w6a;->LLJJJJLIIL:LX/02zH;

    invoke-virtual {p2}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    iput-wide v0, p0, LX/0w6a;->LLJL:J

    iput-boolean v2, p0, LX/0w6a;->LLJLIL:Z

    iput-boolean v2, p0, LX/0w6a;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    :goto_0
    iput-object v0, p0, LX/0w6a;->LLJLLIL:[I

    invoke-static {p6}, LX/0w6a;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0w6a;->LLJJJJJIL:Ljava/util/List;

    return-void

    :cond_4
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x8
        0xb
        0x711
        0x70a
        0x70b
        0x7d0
    .end array-data

    :array_1
    .array-data 4
        0x8
        0xb
        0x711
        0x70a
        0x70b
    .end array-data
.end method

.method public static final LJIIIIZZ(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p0, :cond_11

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ:LX/0uyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyf;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-ne v1, v0, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {v3, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0QJI;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3, v1}, LX/0M7L;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;)Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    move-result-object v0

    invoke-static {v0}, LX/0J7H;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;)LX/1YAt;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    const/16 v8, 0x8

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    if-ne v1, v0, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v3, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-virtual {v3}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_ai_image_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    const-string v0, "full"

    invoke-static {v3, v0, v9}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const-string v0, "preview"

    invoke-static {v3, v0, v9}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_3
    const/4 v2, 0x1

    :goto_3
    invoke-static {v3}, LX/0I4f;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v10}, LX/0w6c;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_4
    invoke-static {v3}, LX/0QJI;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0M6f;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;)LX/1YAt;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_4
    if-nez v2, :cond_5

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_9

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    :goto_5
    invoke-static {v2, v1, v0, v9}, LX/0I4f;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :cond_5
    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-eq v0, v8, :cond_8

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x713

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ci_share_collaborative_collection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    if-nez v2, :cond_8

    invoke-static {v3}, LX/0KkX;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0KkX;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x719

    if-ne v1, v0, :cond_2

    :cond_8
    invoke-virtual {v3}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object v1, v9

    move-object v0, v9

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    if-eqz v4, :cond_f

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 0

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdateMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(J)V
    .locals 12

    move-object v4, p0

    iget v1, v4, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    move-wide v7, p1

    if-nez v1, :cond_5

    iget-boolean v0, v4, LX/0w6a;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    invoke-virtual {v4, v1, v7, v8}, LX/0w6a;->LJIIJJI(IJ)Ljava/util/List;

    move-result-object v2

    const-string v5, "chat"

    const-string v6, "loadNewer"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget-boolean v10, v4, LX/0w6a;->LLJLIL:Z

    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZJ(LX/1SU7;Ljava/lang/String;Ljava/lang/String;JIZZ)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v3}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v1

    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0w6a;->LIZIZ(J)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0w22;->LIZJ(LX/1RnL;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/0w6a;->LLJLIL:Z

    if-eqz v0, :cond_4

    iput v1, v4, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v4, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LJJIJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v11}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZJ(LX/1RnL;)V

    return-void

    :cond_5
    const-string v5, "chat"

    const-string v6, "loadNewer"

    const/4 v9, -0x1

    iget-boolean v10, v4, LX/0w6a;->LLJLIL:Z

    if-eqz v1, :cond_6

    const/4 v11, 0x1

    :goto_0
    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZJ(LX/1SU7;Ljava/lang/String;Ljava/lang/String;JIZZ)V

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1SU4;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register chat "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0w6q;->LIZ(LX/1SU7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0w6a;->LLJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seedAid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w6a;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initialData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0w6a;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0w6a;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " defaultHasNewer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0w6a;->LLJJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DMDetailTrace"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0w6a;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0w6a;->LLJLLIL:[I

    const/4 v2, 0x7

    iget-object v3, p0, LX/0w6a;->LLJJJJJIL:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x30

    invoke-static/range {v0 .. v5}, LX/0ujA;->LIZ(Ljava/lang/String;[IILjava/util/List;ZI)LX/0ujC;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0uiT;->LJJIIJ(LX/0Bgq;)V

    iput-object v1, p0, LX/0w6a;->LLJJL:LX/0ujC;

    iget-object v2, p0, LX/0w6a;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/0w6a;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_5

    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :cond_2
    :goto_1
    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, LX/0w6a;->LLJJJIL:Ljava/util/Set;

    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v6, :cond_5

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v0, v2, v3

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_5
    iput-boolean v4, p0, LX/0w6a;->LLJLILLLLZIIL:Z

    iput-boolean v4, p0, LX/0w6a;->LLJLIL:Z

    iput-object p1, p0, LX/0w6a;->LLJLL:LX/0w22;

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to create MessageBrowserModel"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0w6a;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJ(JZ)V
    .locals 12

    move-object v4, p0

    iget v1, v4, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    move-wide v7, p1

    if-nez v1, :cond_7

    iget-boolean v0, v4, LX/0w6a;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    invoke-virtual {v4, v1, v7, v8}, LX/0w6a;->LJIIJJI(IJ)Ljava/util/List;

    move-result-object v2

    const-string v5, "chat"

    const-string v6, "loadOlder"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget-boolean v10, v4, LX/0w6a;->LLJLILLLLZIIL:Z

    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZJ(LX/1SU7;Ljava/lang/String;Ljava/lang/String;JIZZ)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v3}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v1

    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, p3}, LX/0w6a;->LJ(JZ)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0w22;->LIZ(LX/1RnL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    if-eqz p3, :cond_4

    iget-object v1, v4, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v1, :cond_3

    invoke-virtual {v4, v2, v11}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZ(LX/1RnL;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v4, LX/0w6a;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    iput v1, v4, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v4, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LJIJJLI()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v4, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2, v11}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZ(LX/1RnL;)V

    return-void

    :cond_7
    const-string v5, "chat"

    const-string v6, "loadOlder"

    const/4 v9, -0x1

    iget-boolean v10, v4, LX/0w6a;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_8

    const/4 v11, 0x1

    :goto_0
    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZJ(LX/1SU7;Ljava/lang/String;Ljava/lang/String;JIZZ)V

    return-void

    :cond_8
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LJFF()V

    :cond_0
    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0w6a;->LLJLL:LX/0w22;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0w6a;->LLJJIJIL:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0w6a;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0w6a;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIIJJI(IJ)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v5

    cmp-long v0, v5, p2

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    add-int/lit8 v0, v3, -0x1

    if-eq v2, v0, :cond_4

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v0, v1, 0x7

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    if-ltz v1, :cond_4

    if-ltz v2, :cond_4

    invoke-virtual {p0}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_4

    add-int/lit8 v0, v2, -0x7

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v2, -0x3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v1, 0x7

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v0, v2, -0x7

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJIIL(Ljava/util/List;Z)LX/1RnL;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;Z)",
            "LX/1RnL;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "packResponse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move/from16 v6, p2

    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_11

    const/16 v0, 0xb

    if-eq v2, v0, :cond_11

    const/16 v0, 0x28

    if-eq v2, v0, :cond_10

    const/16 v0, 0x711

    if-eq v2, v0, :cond_e

    const/16 v0, 0x719

    if-eq v2, v0, :cond_d

    const/16 v0, 0x7d0

    const-string v3, ""

    if-eq v2, v0, :cond_a

    const/16 v0, 0x70a

    if-eq v2, v0, :cond_8

    const/16 v0, 0x70b

    if-eq v2, v0, :cond_6

    const/16 v0, 0x713

    if-eq v2, v0, :cond_5

    const/16 v0, 0x714

    if-ne v2, v0, :cond_3

    invoke-static {v1}, LX/0M7M;->LIZLLL(LX/0Eoa;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v2, LX/1RnK;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v4}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_3
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;->baseShareComment:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;->itemId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0w6a;->LJIIIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/1RnK;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v7}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0w6a;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0M7M;->LJFF(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    new-instance v2, LX/1RnK;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v4}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0w6a;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    new-instance v2, LX/1RnK;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v4}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ci_share_collaborative_collection"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->dynamicInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->dynamicCardClientInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceId:Ljava/lang/String;

    :goto_4
    new-instance v2, LX/1RnK;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v7}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_3

    :cond_c
    move-object v0, v7

    goto :goto_4

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->itemId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0w6a;->LJIIIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/1RnK;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v7}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "share_video_story"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "share_highlight_story"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "share_highlight_story_collection"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "share_video_playable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0w6a;->LJIIIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0M6b;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0w6d;->LIZ(Ljava/lang/String;Z)V

    new-instance v2, LX/1RnK;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v7}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_3

    :cond_f
    move-object v2, v7

    goto :goto_5

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0w6a;->LJIIIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/1RnK;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v7}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_3

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getItemId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0w6a;->LJIIIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/1RnK;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v7}, LX/1RnK;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_3

    :cond_12
    new-instance v7, LX/1RnL;

    const/4 v10, 0x0

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {p1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x4

    move v9, v6

    invoke-direct/range {v7 .. v13}, LX/1RnL;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v7

    :cond_13
    new-instance v4, LX/1RnL;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/1RnL;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v4
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onQueryMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 0

    return-void
.end method

.method public final deleteItem(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0w6a;->LJIIIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final eC2(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final fO1(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final getStartIndex()J
    .locals 2

    iget-wide v0, p0, LX/0w6a;->LLJL:J

    return-wide v0
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGetMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ic(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadOlder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cache size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0uet;->SUCCESS:LX/0uet;

    const/4 v12, 0x0

    if-eq v2, v0, :cond_4

    const-string v9, "chat"

    const-string v10, "onLoadOlder:failed"

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    iget-boolean v13, v8, LX/0w6a;->LLJLILLLLZIIL:Z

    iget-object v0, v8, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_0
    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-static/range {v8 .. v15}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iput-boolean v12, v8, LX/0w6a;->LLJLILLLLZIIL:Z

    iput v12, v8, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v8, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v8, v0, v12}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZ(LX/1RnL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v8, LX/0w6a;->LLJLILLLLZIIL:Z

    invoke-static/range {p1 .. p1}, LX/0w6a;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v5

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_9
    iget-boolean v0, v8, LX/0w6a;->LLJLILLLLZIIL:Z

    invoke-virtual {v8, v1, v0}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v1

    const-string v16, "chat"

    const-string v17, "onLoadOlder"

    if-eqz p1, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v18

    :goto_4
    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    iget-boolean v2, v8, LX/0w6a;->LLJLILLLLZIIL:Z

    iget-object v0, v8, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_a
    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    move-object v15, v8

    move/from16 v20, v2

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v22}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iput v12, v8, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0w6a;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_5
    invoke-virtual {v8, v0, v1, v12}, LX/0w6a;->LJ(JZ)V

    return-void

    :cond_b
    iget-wide v0, v8, LX/0w6a;->LLJL:J

    goto :goto_5

    :cond_c
    const/16 v18, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v8, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0w22;->LIZ(LX/1RnL;)V

    :cond_e
    return-void
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadNewer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cache size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v0, :cond_4

    const-string v9, "chat"

    const-string v10, "onLoadNewer:failed"

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    iget-object v0, v8, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_0
    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move v13, v12

    invoke-static/range {v8 .. v15}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iput v12, v8, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v8, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v8, v0, v12}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0w22;->LIZJ(LX/1RnL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v8, LX/0w6a;->LLJLIL:Z

    invoke-static/range {p1 .. p1}, LX/0w6a;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v5

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-boolean v0, v8, LX/0w6a;->LLJLIL:Z

    invoke-virtual {v8, v1, v0}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v1

    const-string v16, "chat"

    const-string v17, "onLoadNewer"

    if-eqz p1, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v18

    :goto_4
    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    iget-boolean v2, v8, LX/0w6a;->LLJLIL:Z

    iget-object v0, v8, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_a
    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    move-object v15, v8

    move/from16 v20, v2

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v22}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iput v12, v8, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0w6a;->LLJLIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    :goto_5
    invoke-virtual {v8, v0, v1}, LX/0w6a;->LIZIZ(J)V

    return-void

    :cond_b
    iget-wide v0, v8, LX/0w6a;->LLJL:J

    goto :goto_5

    :cond_c
    const/16 v18, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v8, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0w22;->LIZJ(LX/1RnL;)V

    :cond_e
    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final refresh()V
    .locals 12

    move-object v4, p0

    iget v0, v4, LX/0w6a;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v4, LX/0w6a;->LLJL:J

    invoke-virtual {v4, v3, v0, v1}, LX/0w6a;->LJIIJJI(IJ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_4

    :cond_1
    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v4, v2, v9}, LX/0w6a;->LJIIL(Ljava/util/List;Z)LX/1RnL;

    move-result-object v1

    const-string v5, "chat"

    const-string v6, "refresh"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v1, LX/1RnL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, v4, LX/0w6a;->LLJJL:LX/0ujC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ujC;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    invoke-virtual {v4}, LX/0w6a;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static/range {v4 .. v11}, LX/0w6q;->LIZLLL(LX/1SU7;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;I)V

    iget-object v0, v4, LX/0w6a;->LLJLL:LX/0w22;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0w22;->LIZIZ(LX/1RnL;)V

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, LX/0w6a;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic tI2(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0uhp;->LIZ(LX/0Bgq;Ljava/util/List;)V

    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
