.class public final LX/0QXE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V
    .locals 1

    iput-object p1, p0, LX/0QXE;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0QXE;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0QXE;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "copyright_auto_check"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0QXE;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v3

    new-instance v2, LX/153Y;

    iget-object v1, v4, LX/0QXE;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    const v0, 0x7f1106c0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/0QXE;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    const v0, 0x7f1106ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0QVI;

    iget-object v0, v4, LX/0QXE;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-direct {v8, v0}, LX/0QVI;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    new-instance v5, LX/153X;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v18, 0x1fbf0

    move-object v11, v10

    move-object v12, v10

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v10

    invoke-direct/range {v5 .. v18}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v2, v5}, LX/153Y;-><init>(LX/153X;)V

    iget-object v0, v4, LX/0QXE;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIL:LX/153Y;

    invoke-virtual {v3, v2}, LX/153U;->LIZ(LX/1529;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
