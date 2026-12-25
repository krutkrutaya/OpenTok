.class public final LX/05Nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Aka;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 10

    sget-object v0, LX/0Aq8;->LIZ:LX/0Aq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Aq8;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/02LM;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v6, v1

    :cond_1
    move-object v5, v1

    goto :goto_0

    :goto_1
    move-object v5, v1

    :cond_2
    iget-object v0, p1, LX/0Adl;->LIZLLL:LX/04Lu;

    invoke-static {v0}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/InteractInfoDescAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/InteractInfoDescAbility;

    :goto_2
    instance-of v0, v5, LX/07nc;

    if-nez v0, :cond_5

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/07nc;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :goto_4
    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, 0x1

    :goto_5
    iget-object v3, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v1

    :goto_6
    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    move-object v7, v1

    move-object v8, v1

    goto :goto_8

    :goto_7
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/desc/InteractInfoDescAbility;->C51()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/desc/InteractInfoDescAbility;->w93()Ljava/lang/Boolean;

    move-result-object v8

    :goto_8
    invoke-static/range {v3 .. v9}, LX/0AqI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)LX/0As5;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, LX/0Aka;

    invoke-direct {v2}, LX/0Aka;-><init>()V

    iget v0, v3, LX/0As5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Aka;->LL:Ljava/lang/Integer;

    iget v0, v3, LX/0As5;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Aka;->LLJJIJI:Ljava/lang/Integer;

    iget v0, v3, LX/0As5;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Aka;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget v0, v3, LX/0As5;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Aka;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, v3, LX/0As5;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0Aka;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/0As5;->LJFF:Ljava/util/Map;

    iput-object v0, v2, LX/0Aka;->LLJJJIL:Ljava/util/Map;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v2

    :cond_8
    check-cast v1, LX/0Aka;

    :cond_9
    return-object v1
.end method

.method public final bridge synthetic LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
