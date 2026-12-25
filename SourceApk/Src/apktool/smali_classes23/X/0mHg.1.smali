.class public final LX/0mHg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0lN1;

.field public final synthetic LLJJIJI:LX/039z;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;


# direct methods
.method public constructor <init>(LX/0lN1;LX/039z;Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;)V
    .locals 0

    iput-object p1, p0, LX/0mHg;->LL:LX/0lN1;

    iput-object p2, p0, LX/0mHg;->LLJJIJI:LX/039z;

    iput-object p3, p0, LX/0mHg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;

    iput-object p4, p0, LX/0mHg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0mHg;->LL:LX/0lN1;

    iget-object v1, v0, LX/0lN1;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, p0, LX/0mHg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    const-string v0, "movie_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "movie_title"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "movie_trending_list_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v2, p0, LX/0mHg;->LLJJIJI:LX/039z;

    iget-object v0, p0, LX/0mHg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;->LL:Lcom/ss/android/ugc/aweme/topic/common/creator/TopicSearchListAssem$TopicSelectedAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mHg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/topic/common/creator/TopicSearchListAssem$TopicSelectedAbility;->VF(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Z)Z

    move-result p2

    :cond_0
    invoke-virtual {v2, p2}, LX/039z;->setChecked(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0mHg;->LL:LX/0lN1;

    iget-object v0, v0, LX/0lN1;->LLJJIJIIJIL:LX/063X;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    :goto_1
    const-string v0, "trending_words_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
