.class public final LX/1VTI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NE2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;)V
    .locals 0

    iput-object p1, p0, LX/1VTI;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P0O;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1P0O;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v6, p0, LX/1VTI;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;

    iget-object v2, p1, LX/1P0O;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v2, LX/0nZj;

    iget-object v0, v2, LX/0nZj;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f080056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0nZj;->setTextColor(I)V

    :cond_0
    iget-object v5, p1, LX/1P0O;->LIZ:Ljava/lang/Object;

    if-eqz v5, :cond_2

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJIL:Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJJ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v0, "category_name"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_song_language_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/1P0O;)V
    .locals 3

    iget-object v2, p1, LX/1P0O;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v2, LX/0nZj;

    iget-object v0, v2, LX/0nZj;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f08005b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0nZj;->setTextColor(I)V

    :cond_0
    iget-object v2, p0, LX/1VTI;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;

    iget v0, p1, LX/1P0O;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIL:LX/1VTT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1VTT;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->MY()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VT6;

    invoke-virtual {v1}, LX/1VT6;->LLJZ()V

    :cond_1
    return-void
.end method
