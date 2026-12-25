.class public final LX/04zz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04zw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v4, "login_follow"

    sget-object v2, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v5

    sget-object v1, LX/03Vi;->FIRST_VIDEO_SHOW:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v6

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string/jumbo v4, "search_launch"

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v5

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v6

    move v9, v8

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v10, "inbox_enter_mob_event_by_push"

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v11

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v12

    move v14, v8

    move v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string/jumbo v10, "search_widget"

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v11

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v12

    move v14, v8

    move v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string/jumbo v10, "viewpager_paging_duration_component"

    sget-object v3, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v3}, LX/03lN;->getType()I

    move-result v11

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v12

    move v14, v8

    move v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0502;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v9, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string/jumbo v10, "right_container_chat_gpt"

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v11

    sget-object v1, LX/03Vi;->START_UP_END:LX/03Vi;

    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v12

    move v14, v8

    move v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0508;->LIZ()I

    move-result v1

    const/4 v2, 0x1

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_1

    invoke-static {}, LX/0508;->LIZ()I

    move-result v1

    const/4 v2, 0x2

    and-int/lit8 v1, v1, 0x2

    if-ne v1, v2, :cond_4

    sget-object v1, LX/03Vi;->SECOND_VIDEO_HAS_LEFT:LX/03Vi;

    :goto_0
    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v12

    new-instance v9, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v10, "bottom_banner"

    invoke-virtual {v3}, LX/03lN;->getType()I

    move-result v11

    move v14, v8

    move v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0508;->LIZ()I

    move-result v1

    const/4 v2, 0x4

    and-int/lit8 v1, v1, 0x4

    if-ne v1, v2, :cond_2

    invoke-static {}, LX/0508;->LIZ()I

    move-result v1

    const/16 v2, 0x8

    and-int/lit8 v1, v1, 0x8

    if-ne v1, v2, :cond_3

    sget-object v1, LX/03Vi;->SECOND_VIDEO_HAS_LEFT:LX/03Vi;

    :goto_1
    invoke-virtual {v1}, LX/03Vi;->getMode()I

    move-result v4

    new-instance v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v2, "bottom_button"

    invoke-virtual {v3}, LX/03lN;->getType()I

    move-result v3

    move-object v5, v7

    move v6, v8

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    :cond_3
    sget-object v1, LX/03Vi;->FIRST_VIDEO_HAS_LEFT:LX/03Vi;

    goto :goto_1

    :cond_4
    sget-object v1, LX/03Vi;->FIRST_VIDEO_HAS_LEFT:LX/03Vi;

    goto :goto_0
.end method
