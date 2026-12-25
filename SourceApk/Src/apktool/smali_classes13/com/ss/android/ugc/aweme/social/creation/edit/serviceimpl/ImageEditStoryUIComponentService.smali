.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/serviceimpl/ImageEditStoryUIComponentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/componentservices/ImageEditComponentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0JGm;LX/0oMn;Z)V
    .locals 11

    sget-object v0, LX/0oMn;->EDIT_ROOT:LX/0oMn;

    if-ne p4, v0, :cond_1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const-string v1, " api "

    const-string v0, "register component "

    if-eqz v2, :cond_0

    sget-object v6, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v7, 0x0

    const-class v8, LX/0NJw;

    const-class v9, LX/0NJx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_6

    const-string v2, "X.0NJx"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_5

    const-string v2, "X.0NJw"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/018W;

    invoke-direct {v2}, LX/018W;-><init>()V

    iget-object v3, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v4, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v10, LX/0akr;

    invoke-direct {v10, v2, p1}, LX/0akr;-><init>(LX/018W;LX/01FZ;)V

    invoke-virtual/range {v3 .. v10}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    if-eqz p5, :cond_2

    sget-object v2, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferActiveFriends:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/social/creation/edit/component/image/b;->LLJJL:LX/1ZBY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0oBz;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v5, 0x0

    const-class v6, LX/1ZBZ;

    const-class v7, Lcom/ss/android/ugc/aweme/social/creation/edit/component/image/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.aweme.social.creation.edit.component.image.b"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1ZBZ"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v1, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v2, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, LX/1T88;

    invoke-direct {v8, v0, p1, p3}, LX/1T88;-><init>(LX/018W;LX/01FZ;LX/0JGm;)V

    invoke-virtual/range {v1 .. v8}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;LX/0oMn;)V
    .locals 9

    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferActiveFriends:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0oMn;->EDIT_ROOT:LX/0oMn;

    if-ne p4, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/image/b;->LLJJL:LX/1ZBY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0oBz;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v5, 0x0

    const-class v6, LX/1ZBZ;

    const-class v7, Lcom/ss/android/ugc/aweme/social/creation/edit/component/image/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.ugc.aweme.social.creation.edit.component.image.b"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.1ZBZ"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v1, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v2, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, LX/1T89;

    invoke-direct {v8, v0, p1, p3}, LX/1T89;-><init>(LX/018W;LX/01FZ;LX/0JGm;)V

    invoke-virtual/range {v1 .. v8}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
