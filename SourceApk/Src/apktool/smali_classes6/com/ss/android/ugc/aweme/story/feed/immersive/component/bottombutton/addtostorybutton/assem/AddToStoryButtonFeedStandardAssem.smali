.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedStandardAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem<",
        "Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedStandardAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;-><init>()V

    const-string v0, "bottom_button_share_to_story"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedStandardAssem;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ft(Landroid/content/Context;)LX/0m44;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedStandardAssem;->eu(Landroid/content/Context;)LX/1OTj;

    move-result-object v0

    return-object v0
.end method

.method public final Mt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedStandardAssem;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final Nt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    const-string v1, "show"

    const-string v0, "story_page"

    invoke-static {v1, v0}, LX/080l;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Q2S;

    invoke-direct {v0, p0}, LX/0Q2S;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedStandardAssem;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->Vt(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->Nt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final eu(Landroid/content/Context;)LX/1OTj;
    .locals 11

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedStandardAssem;->LLJZIJLIL:Ljava/lang/String;

    const-string v4, "share_to_story"

    const v0, 0x7f117a48

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    const-string v6, "secondary"

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010bf9

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v7

    new-instance v8, LX/1ITF;

    invoke-direct {v8, p0}, LX/1ITF;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedStandardAssem;)V

    sget-object v9, LX/1EoW;->NONE:LX/1EoW;

    const/16 v10, 0x40

    new-instance v3, LX/1OTi;

    invoke-direct/range {v3 .. v10}, LX/1OTi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;LX/1EoW;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0fcQ;

    invoke-direct {v1, v0}, LX/0fcQ;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1OTh;->LIZ(Ljava/lang/String;LX/0fcQ;Lkotlin/jvm/functions/Function1;)LX/1OTj;

    move-result-object v0

    return-object v0
.end method
