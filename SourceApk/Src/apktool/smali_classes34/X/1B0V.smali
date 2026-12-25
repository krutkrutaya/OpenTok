.class public final LX/1B0V;
.super LX/0RW1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LLJLLL:LX/0Rig;

.field public final LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Rig;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V
    .locals 19

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v18, 0xfff

    move-object/from16 v5, p0

    move-object v8, v7

    move-object v9, v7

    move v10, v6

    move v12, v6

    move-object v13, v7

    move-object v14, v7

    move v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v5 .. v18}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    move-object/from16 v1, p1

    iput-object v1, v5, LX/1B0V;->LLJLLL:LX/0Rig;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/1B0V;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/1B6w;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;->leakOptSearch:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$SearchVideoImageMonitorListener$1;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/SearchVideoForLynx$SearchVideoImageMonitorListener$1;-><init>(LX/1B0V;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1B0V;I)V

    invoke-static {v4, v3, v2, v1}, LX/0nmz;->LIZ(Landroid/content/Context;ZLandroidx/lifecycle/DefaultLifecycleObserver;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, LX/1B0V;->LLJLLL:LX/0Rig;

    const-string v5, "isSuccess"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0RQW;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/0RQW;-><init>(Z)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_0
    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    iget-object v0, p0, LX/1B0V;->LLJLLL:LX/0Rig;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Rig;->LLLIL:Lbj7/u;

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v1, p1, v4, v3}, LX/0GqB;->LJFF(Lbj7/u;Lorg/json/JSONObject;ZZ)V

    sget-boolean v0, LX/0RcL;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1B0V;->LLJZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "coverload"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    iget-object v0, p0, LX/1B0V;->LLJLLL:LX/0Rig;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Rig;->LLLIL:Lbj7/u;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p3, p1, v0}, LX/0GqB;->LJFF(Lbj7/u;Lorg/json/JSONObject;ZZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
