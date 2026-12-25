.class public final LX/0lRB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0lSo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0lRB;

    invoke-direct {v2}, LX/0lRB;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0lRB;->LIZ:Ljava/util/LinkedHashSet;

    new-instance v1, LX/0lSo;

    const-string v0, "my_list"

    invoke-direct {v1, v0, v2}, LX/0lSo;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v1, LX/0lRB;->LIZIZ:LX/0lSo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0lRD;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string v0, "mylist_favorites"

    return-object v0

    :cond_1
    const-string v0, "mylist_history"

    return-object v0
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "all"

    return-object v0

    :cond_0
    const-string v0, "unfinished"

    return-object v0

    :cond_1
    const-string v0, "watched"

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 13

    const/4 v7, 0x1

    if-eqz p2, :cond_2

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p2, :cond_1

    const/4 v7, 0x0

    :cond_1
    const-string v0, "if_select_all"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    const/4 v12, 0x0

    const/4 p0, 0x0

    const/16 p2, 0x38

    move-object p1, p0

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_id_list"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_mylist_delete_button"

    invoke-static {v2, v0}, LX/0lRB;->LIZLLL(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static LIZLLL(LX/063X;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0lRB;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :goto_0
    sget-object p0, LX/0lRB;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
