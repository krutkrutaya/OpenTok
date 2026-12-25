.class public final LX/0mWd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0mWd;->LIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(LX/0mWg;)V
    .locals 12

    move-object v9, p0

    iget-object v8, v9, LX/0mWg;->LIZ:LX/02LM;

    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "VideoCollectionChoose"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0mWd;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0mXM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v11, v9, LX/0mWg;->LJ:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, "profile_add"

    :cond_0
    const-string v0, "click create new collection in collection list"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0mWb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "personal_homepage"

    :goto_0
    new-instance v1, LX/0mWM;

    invoke-direct {v1}, LX/0mWM;-><init>()V

    iput-object v10, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "click_profile_favorite"

    iput-object v0, v1, LX/0mWM;->LJIIZILJ:Ljava/lang/String;

    iput-object v11, v1, LX/0mWM;->LJIJI:Ljava/lang/String;

    iget-object v0, v9, LX/0mWg;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0mWM;->LJIILLIIL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    new-instance v5, LX/0mWf;

    invoke-direct/range {v5 .. v11}, LX/0mWf;-><init>(ZLX/05Kr;LX/02LM;LX/0mWg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f117aa9

    :goto_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    const v0, 0x7f117ac2

    :goto_2
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/0mWe;

    invoke-direct {v7, v5}, LX/0mWe;-><init>(LX/0mWf;)V

    const-string v9, "collection_video"

    const-string v10, "click_profile_favorite"

    const/16 p0, 0x12e4

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v11, v3

    invoke-static/range {v1 .. v12}, LX/1V1i;->LIZJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1V1r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f114f50

    goto :goto_2

    :cond_4
    const v0, 0x7f113f15    # 1.930656E38f

    goto :goto_1

    :cond_5
    const-string v10, "collection_video"

    goto :goto_0
.end method
