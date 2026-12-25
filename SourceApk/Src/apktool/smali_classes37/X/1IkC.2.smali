.class public final LX/1IkC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mzB;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:LX/0EAm;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1IkC;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IkC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IkC;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Jd(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, LX/1IkC;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ad

    move-object/from16 v5, p1

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;I)V

    iget-object v0, v4, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0Jbu;

    new-instance v5, LX/0Jbx;

    sget-object v2, LX/0Atb;->MUSIC_COVER_AVATAR:LX/0Atb;

    new-instance v7, LX/0Jbv;

    const/4 v8, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x53

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1IkC;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3e6

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IkC;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ae

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IkC;I)V

    move-object v1, v7

    const/16 v17, 0x1a7

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v17}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    const/4 v0, 0x4

    invoke-direct {v5, v2, v1, v0}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v6, v5}, LX/0Jbu;-><init>(LX/0Jbx;)V

    invoke-virtual {v4, v6}, LX/0IzS;->LIZJ(LX/0JaO;)V

    const/16 v0, 0x1a2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IzS;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    :cond_0
    return-void
.end method

.method public final Me(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1IkC;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/08Sh;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    const v0, 0x7f0409a7

    invoke-virtual {v1, v0}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v1}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final oo(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p3, p0, LX/1IkC;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1IkC;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EEh;

    if-eqz v1, :cond_0

    const-string v0, "music_detail_cover_ring"

    invoke-interface {v1, p1, p2, v0}, LX/0EEh;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final sq(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1IkC;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p2, p0, LX/1IkC;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method
