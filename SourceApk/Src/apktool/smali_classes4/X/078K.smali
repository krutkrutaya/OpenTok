.class public final LX/078K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/lang/StringBuilder;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static LJII:Z

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, LX/078K;->LIZJ:Ljava/lang/StringBuilder;

    new-instance v0, LX/078N;

    invoke-direct {v0}, LX/078N;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/078K;->LIZLLL:LX/02zH;

    new-instance v0, LX/078P;

    invoke-direct {v0}, LX/078P;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/078K;->LJ:LX/02zH;

    new-instance v0, LX/078R;

    invoke-direct {v0}, LX/078R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/078K;->LJFF:LX/02zH;

    new-instance v0, LX/078T;

    invoke-direct {v0}, LX/078T;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/078K;->LJI:LX/02zH;

    new-instance v0, LX/078U;

    invoke-direct {v0}, LX/078U;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/078K;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/078W;

    invoke-direct {v0}, LX/078W;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/078K;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 11

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const/4 v8, 0x0

    const-string v0, "enable_explore_feed"

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v8, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_b

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    const-string v1, "explore_top_has_diff"

    const/4 v5, -0x1

    if-eq v2, v0, :cond_a

    if-ne v4, v3, :cond_9

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v7, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v10, 0x1

    :goto_2
    sget-object v1, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v1}, LX/03jA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/03jA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :goto_3
    sget-object v0, LX/04Ox;->NEARBY:LX/04Ox;

    invoke-static {v0, v9}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    const-string v1, "nearby_top_has_diff"

    if-eq v2, v0, :cond_7

    if-eqz v2, :cond_6

    const/4 v0, -0x1

    :goto_4
    invoke-virtual {v7, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v10, 0x1

    :goto_5
    sget-object v0, LX/0ENn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;->indexOnTop:I

    if-ltz v0, :cond_5

    const/4 v4, 0x1

    :goto_6
    sget-object v3, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-static {v3, v9}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    const-string v1, "friends_top_has_diff"

    if-eq v4, v0, :cond_4

    if-eqz v4, :cond_3

    const/4 v0, -0x1

    :goto_7
    invoke-virtual {v7, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v10, 0x1

    :goto_8
    sget-object v0, LX/0ENn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v2, 0x1

    :goto_9
    invoke-static {v3}, LX/04fX;->LIZLLL(LX/04Ox;)Z

    move-result v1

    const-string v0, "friends_bottom_has_diff"

    if-eq v2, v1, :cond_1

    if-nez v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v7, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :goto_a
    const-string v0, "has_ab_diff"

    invoke-virtual {v7, v0, v6}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v1, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tab_ab_diff_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v7, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move v6, v10

    goto :goto_a

    :cond_2
    const/4 v2, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x1

    goto :goto_7

    :cond_4
    invoke-virtual {v7, v8, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_8

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v8, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7, v8, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
