.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public bizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public bizType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;
    .annotation runtime LX/03EW;
        value = "desc_prefix"
    .end annotation
.end field

.field public descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;
    .annotation runtime LX/03EW;
        value = "desc_suffix"
    .end annotation
.end field

.field public descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;
    .annotation runtime LX/03EW;
        value = "desc_tail"
    .end annotation
.end field

.field public displayStrategy:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;
    .annotation runtime LX/03EW;
        value = "display_strategy"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public isLocalDefault:Ljava/lang/Boolean;

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;
    .annotation runtime LX/03EW;
        value = "separator"
    .end annotation
.end field

.field public tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;
    .annotation runtime LX/03EW;
        value = "tail_icon"
    .end annotation
.end field

.field public templateType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;
    .annotation runtime LX/03EW;
        value = "title_prefix"
    .end annotation
.end field

.field public titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;
    .annotation runtime LX/03EW;
        value = "title_separator"
    .end annotation
.end field

.field public tracerInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tracer_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->displayStrategy:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->extra:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tracerInfo:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->isLocalDefault:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->displayStrategy:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->displayStrategy:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tracerInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tracerInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->isLocalDefault:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->isLocalDefault:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final isLocalDefault()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->isLocalDefault:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAction(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;

    return-void
.end method

.method public final setBizId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    return-void
.end method

.method public final setBizType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    return-void
.end method

.method public final setContainer(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    return-void
.end method

.method public final setDescPrefix(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    return-void
.end method

.method public final setDescSuffix(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    return-void
.end method

.method public final setDescTail(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    return-void
.end method

.method public final setDisplayStrategy(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->displayStrategy:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponentDisplayStrategy;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setIcon(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    return-void
.end method

.method public final setLocalDefault(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->isLocalDefault:Ljava/lang/Boolean;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSeparator(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    return-void
.end method

.method public final setTailIcon(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    return-void
.end method

.method public final setTemplateType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitle(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    return-void
.end method

.method public final setTitlePrefix(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    return-void
.end method

.method public final setTitleSeparator(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    return-void
.end method

.method public final setTracerInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tracerInfo:Ljava/lang/String;

    return-void
.end method
