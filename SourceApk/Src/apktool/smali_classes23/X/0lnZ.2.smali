.class public final LX/0lnZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem$recordShowAndMob$1"
    f = "AIGCUnderLabelBannerAssemTrigger.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/0lnZ;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0lnZ;->LL:Z

    iput-object p2, p0, LX/0lnZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lnZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iput-object p4, p0, LX/0lnZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lnZ;

    iget-boolean v1, p0, LX/0lnZ;->LL:Z

    iget-object v2, p0, LX/0lnZ;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0lnZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iget-object v4, p0, LX/0lnZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0lnZ;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "AIGCUnderLabelStandardBannerAssem@c46d.recordShowAndMob$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0lnZ;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lnZ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0be0;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0lnZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iget-object v2, p0, LX/0lnZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v1, ""

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getModerationAigcInfo()Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->moderationCreatorSegment:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "item_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "creator_segment"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_version"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget v1, LX/030C;->LJIIIZ:I

    const-string v0, "app_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;->LLLIIII:Ljava/lang/String;

    const-string v0, "entry_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, LX/0be0;->LIZ(Ljava/lang/String;)I

    move-result v1

    const-string v0, "show_count"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "aigc_underlabel_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
