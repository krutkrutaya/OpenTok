.class public final LX/13gb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/153c;",
        "LX/153c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/13gb;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iput-object p2, p0, LX/13gb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;

    iput-object p3, p0, LX/13gb;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/153c;

    new-instance v6, LY/ACListenerS47S1200000_29_I1;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/13gb;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-object v2, v0, LX/13gb;->LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;

    iget-object v1, v0, LX/13gb;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v1, v3, v0}, LY/ACListenerS47S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const v17, 0xffffeb

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v12, v10

    move v13, v10

    move-object v14, v5

    move v15, v10

    move/from16 v16, v10

    invoke-static/range {v4 .. v17}, LX/153c;->LJJIFFI(LX/153c;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View;Ljava/lang/String;ZLjava/lang/String;ZZLandroid/view/View$OnClickListener;ZZI)LX/153c;

    move-result-object v0

    return-object v0
.end method
