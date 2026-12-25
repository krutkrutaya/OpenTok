.class public final LX/0UKe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V
    .locals 0

    iput-object p1, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v0

    const/16 v3, 0x64

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0LeN;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    sget-object v1, LX/0UOi;->LIZ:LX/0UOi;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->r53()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, LX/0UOi;->LIZLLL(LX/0LeN;II)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v3

    const-string v4, "homepage_friends"

    const-string v5, "top_cell"

    sget-object v6, LX/0AUP;->SHOW:LX/0AUP;

    iget-object v0, v2, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v9}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->G6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->U6()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LeN;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->J6(ILX/0LeN;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->G6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->U6()V

    :cond_3
    const-string v2, "homepage_friends"

    iget-object v0, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQ3;

    const-string v3, "top_cell"

    sget-object v4, LX/0AUP;->SHOW:LX/0AUP;

    iget-object v0, p0, LX/0UKe;->LIZ:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LeN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, LX/0IQ3;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
