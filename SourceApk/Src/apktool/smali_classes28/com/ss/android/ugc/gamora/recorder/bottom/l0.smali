.class public final Lcom/ss/android/ugc/gamora/recorder/bottom/l0;
.super LX/0nzc;
.source "SourceFile"


# static fields
.field public static final LLLLLJIL:LX/0xPd;

.field public static final synthetic LLLLLJLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLL:I


# instance fields
.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Z

.field public final LLLF:LX/0xPO;

.field public final LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/03Ch;

.field public final LLLIL:LX/03Ch;

.field public LLLILZ:Z

.field public final LLLILZJ:LX/0xPS;

.field public final LLLILZLLLI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:LX/0xPc;

.field public final LLLJL:LX/0xPo;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:Lcom/bytedance/keva/Keva;

.field public final LLLLIIL:LX/02zH;

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public final LLLLIL:LX/02zH;

.field public volatile LLLLILI:Z

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public final LLLLLILLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "recordModeApi"

    const-string v0, "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "legacyStickerApi"

    const-string v0, "getLegacyStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "recordPermissionApiComponent"

    const-string v0, "getRecordPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "oldGestureApiComponent"

    const-string v0, "getOldGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "liveApiComponent"

    const-string v0, "getLiveApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/live/LiveApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    const-string v1, "componentizationConfig"

    const-string v0, "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    new-instance v0, LX/0xPd;

    invoke-direct {v0}, LX/0xPd;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJIL:LX/0xPd;

    sput v4, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Ljava/util/List;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Ljava/util/List<",
            "+",
            "LX/0oS6;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0oS6;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0nzc;-><init>(LX/0JGm;LX/1SgD;Ljava/util/List;)V

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLJZIJLIL:Ljava/util/List;

    iput-boolean p5, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    iput-object p0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLF:LX/0xPO;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wQV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xQ1;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIILIL:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x99;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIL:LX/03Ch;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZ:Z

    new-instance v3, LX/0xPS;

    new-instance v1, LX/0xPa;

    invoke-direct {v1}, LX/0xPa;-><init>()V

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0xPS;-><init>(LX/0xPa;Lkotlin/jvm/internal/AFwS253S0000000_22_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZJ:LX/0xPS;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZLLLI:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIZZ:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/als/f0;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJ:Lcom/bytedance/als/f0;

    new-instance v1, LX/0xPc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0xPc;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJIL:LX/0xPc;

    new-instance v4, LX/0xPo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCameraApiComponent()Le24/z;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v1, "com.ss.android.ugc.gamora.recorder.bottom.l0"

    :goto_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, LX/0xPo;-><init>(LX/0xXp;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;LX/0JGm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLII:LX/02zH;

    const-string v0, "repo_story_show_guide_hint"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIIIILLL:Lcom/bytedance/keva/Keva;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2da

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0JGm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIIL:LX/02zH;

    iput-boolean v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIILLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/1SgD;Lcom/ss/android/ugc/gamora/recorder/bottom/l0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIL:LX/02zH;

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLJ:LX/02zH;

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLJI:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1SgD;Lcom/ss/android/ugc/gamora/recorder/bottom/l0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLILLIL:LX/02zH;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A6(LX/0JGm;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    invoke-virtual {p0, p1, v0}, LX/0nzc;->observeBottomTabVisibility(LX/0JGm;LX/0oS7;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final D5()LX/0xP1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0xP1<",
            "LX/0xOo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP1;

    return-object v0
.end method

.method private final D6(ILX/0oS6;I)V
    .locals 5

    iget-object v4, p0, LX/0nzc;->LL:LX/0JGm;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0xOD;->LIVE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const/16 v1, 0xd3

    const-string v0, "addLiveBottomTab"

    invoke-static {v1, v0}, LX/0oHr;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    invoke-virtual {p0}, LX/0nzc;->Y3()Lwcp/a;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;LX/0JGm;I)V

    invoke-virtual {v3, v2, p1, p2, v1}, LX/0oS0;->LIZIZ(Lwcp/a;ILX/0oS6;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final J6()V
    .locals 3

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;I)V

    invoke-static {v2}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0xOf;

    invoke-static {v2, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final K5()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final L6(LX/0JGm;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLIL:Z

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-boolean v0, v0, LX/0oS1;->LIZLLL:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0oS7;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0nzc;->changeToDefaultTab(LX/0JGm;LX/0oS7;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->m5()LX/0xPo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0oS0;->LJIILJJIL(LX/0oS7;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final Y4()V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const-string v6, ", count="

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, LX/0xPT;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0xPb;

    move-result-object v8

    instance-of v0, v8, LX/0xPW;

    const-string v3, "LighteningBottomTabComponent"

    if-eqz v0, :cond_5

    :try_start_0
    check-cast v8, LX/0xPW;

    iget-object v0, v8, LX/0xPW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;->LJ()V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    move-object v8, v7

    :goto_3
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create runtime factory failed, tabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v7

    :cond_4
    check-cast v8, LX/0xPk;

    if-eqz v8, :cond_2

    new-instance v0, LX/0tt2;

    invoke-direct {v0, v5, v8}, LX/0tt2;-><init>(Ljava/lang/String;LX/0xPk;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/0xPe;->LIZ:LX/0xPe;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip runtime registrar, tabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=not_found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v8, LX/0xPV;

    if-eqz v0, :cond_7

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip duplicate runtime registrars, tabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/0xPV;

    iget-object v0, v8, LX/0xPV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    iget-object v5, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZJ:LX/0xPS;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    iget-object v1, v0, LX/0oS0;->LJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v0, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v5}, LX/0xPS;->LIZ()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tt2;

    new-instance v11, LX/0wcE;

    iget-object v0, v10, LX/0tt2;->LIZ:Ljava/lang/String;

    invoke-direct {v11, v0, v8}, LX/0wcE;-><init>(Ljava/lang/String;LX/1SgD;)V

    :try_start_1
    iget-object v0, v10, LX/0tt2;->LIZIZ:LX/0xPk;

    invoke-interface {v0}, LX/0xPk;->create()LX/0xPj;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v2, v5, LX/0xPS;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create runtime handler failed, tabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0tt2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v9, v7

    :cond_c
    check-cast v9, LX/0xPj;

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/0xPj;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v5, LX/0xPS;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip runtime handler with unavailable tag, tabId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0tt2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, LX/0xPj;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-interface {v9}, LX/0xPj;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0xPU;

    invoke-direct {v1, v11, v9}, LX/0xPU;-><init>(LX/0wcE;LX/0xPj;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    iget-object v2, v5, LX/0xPS;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip duplicate runtime handlers, tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xPU;

    iget-object v0, v5, LX/0xPS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0xPf;->LIZ:LX/0xPf;

    invoke-virtual {v5, v1, v0}, LX/0xPS;->LIZIZ(LX/0xPU;LX/0xPZ;)V

    goto :goto_8

    :cond_12
    return-void
.end method

.method private final g6()Lcvp/b0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final getCurrentBottomTab()LX/0y9K;
    .locals 4

    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->isRecordTab(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->isStoryOrPhotoTab(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "record_mode_editor_tab"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9K;->CREATE:LX/0y9K;

    return-object v0

    :cond_0
    sget-object v0, LX/0y9K;->OTHERS:LX/0y9K;

    return-object v0

    :cond_1
    sget-object v0, LX/0y9K;->RECORD:LX/0y9K;

    return-object v0
.end method

.method private final getLiveApiComponent()LX/0xQ1;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIILIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xQ1;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    return-object v0
.end method

.method private final getSwitchDurationConfigFactory()LX/0xPF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPF;

    return-object v0
.end method

.method private final h6()LX/0xOo;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0
.end method

.method private final handleBackFromTextMode()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    invoke-virtual {v0}, LX/0oS0;->LJFF()Ljava/lang/String;

    move-result-object v0

    const-string v6, "RecordLighteningText"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nzc;->defaultBottomTab()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v3, v0, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->m5()LX/0xPo;

    move-result-object v0

    invoke-virtual {v0}, LX/0oS0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->switchToPreviousTab()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getLastIndex()I

    move-result v0

    invoke-virtual {v2, v3, v0, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    goto :goto_0
.end method

.method private final mobDefaultBottomTabChange(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOT;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOT;->Tz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/0xB9;

    const-string v1, "by_default"

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1f8

    move-object v2, p1

    move v4, v3

    move v5, v3

    move v6, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v10}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->I6(LX/0xB9;)V

    return-void
.end method

.method private final onlyShowLiveTab(LX/0JGm;)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    iget-object v1, v0, LX/0oS0;->LJ:Ljava/util/List;

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->onlyShowLiveTab:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    const-string v0, "record_mode_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0oS7;

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1, v4}, LX/0nzc;->observeBottomTabVisibility(LX/0JGm;LX/0oS7;)V

    iget-object v3, v4, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v2

    const-string v0, "RecordBottomTabScene"

    const v1, 0x7f0a6b47

    invoke-static {p1, v1, v2, v0}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZLLLI:Ljava/util/Set;

    invoke-virtual {v3}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, p1, v4, v5}, LX/0nzc;->changeToDefaultTab(LX/0JGm;LX/0oS7;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    invoke-virtual {v0, v4}, LX/0oS0;->LJIILJJIL(LX/0oS7;)V

    iget-object v0, v4, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v0, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->mobDefaultBottomTabChange(Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final refreshStickerCategoriesForEffectTemplate()V
    .locals 6

    invoke-static {}, LX/0wQI;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0xOb;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xOb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0oeK;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v3, v1, v4, v4, v0}, LX/0oeK;-><init>(Ljava/lang/String;ZZI)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "creative_tools_redundant_network_calls_removal"

    invoke-virtual {v2, v1, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0oeK;->LJIIJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0of3;->LJJ(LX/0oeK;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method private final v5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJ:Lcom/bytedance/als/f0;

    return-object v0
.end method


# virtual methods
.method public C4(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0x23;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0x99;->LIZ:Z

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getLiveApiComponent()LX/0xQ1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0xQ1;->Hf1(ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0x99;->LIZ:Z

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getLiveApiComponent()LX/0xQ1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0xQ1;->Hf1(ZZ)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLLLLJ(ZZ)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLLLLJ(ZZ)V

    return-void
.end method

.method public final E5(LX/0xOo;)LX/1VpY;
    .locals 1

    new-instance v0, LX/0o0I;

    invoke-direct {v0, p0, p1}, LX/0o0I;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;LX/0xOo;)V

    return-object v0
.end method

.method public final G5()LX/0xP5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP5;

    return-object v0
.end method

.method public final I6(LX/0xB9;)V
    .locals 7

    iget-boolean v0, p1, LX/0xB9;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0xB9;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0xB9;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0oS7;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0oS7;->LIZ:LX/0oS1;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0oS1;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_17

    :goto_1
    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    iget v6, p1, LX/0xB9;->LIZJ:I

    iget-boolean v1, p1, LX/0xB9;->LJII:Z

    const-string v0, "video_15"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "camera"

    :cond_3
    sget-object v0, LX/0xNG;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    const-string v0, "by_default"

    sput-object v0, LX/0xNG;->LIZ:Ljava/lang/String;

    :cond_4
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-static {v3, v5}, LX/0xNG;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    if-eqz v1, :cond_f

    const-string v1, "land"

    :goto_2
    const-string v0, "change_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_status"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_status"

    sget-object v0, LX/0xNG;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_page"

    const-string v1, "video_shoot_page"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_tab_name"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_d

    const-string v1, ""

    :goto_3
    const-string v0, "text_mode_enter_method"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "ec_write_review"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->previousPage:Ljava/lang/String;

    :cond_6
    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->searchSessionId:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isFromEffectButton:Z

    if-eqz v0, :cond_9

    const-string v1, "is_chat_page_icon_effect"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget v4, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->chatType:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1IVf;->LJIILIIL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraEventParams:Ljava/util/HashMap;

    const-string v1, "change_record_mode"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_c
    iget-object v0, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LX/0xNG;->LIZ:Ljava/lang/String;

    return-void

    :cond_d
    const-string v1, "slide"

    goto/16 :goto_3

    :cond_e
    const-string v1, "click"

    goto/16 :goto_3

    :cond_f
    const-string v1, "outer"

    goto/16 :goto_2

    :cond_10
    move-object v2, v4

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->m5()LX/0xPo;

    move-result-object v0

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    check-cast v2, LX/0oS7;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0oS7;->LIZ:LX/0oS1;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0oS1;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_14

    goto/16 :goto_1

    :cond_13
    move-object v2, v4

    goto :goto_4

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_5
    check-cast v2, LX/0oS7;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0oS7;->LIZ:LX/0oS1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0oS1;->LIZJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    move-object v2, v4

    goto :goto_5

    :cond_17
    return-void
.end method

.method public K4()Z
    .locals 1

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->onlyShowLiveTab(LX/0JGm;)Z

    move-result v0

    return v0
.end method

.method public K8()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v0

    return-object v0
.end method

.method public final P6(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordLightening"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordBottomDMCamera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0nk9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->r5()LX/0nYO;

    move-result-object v3

    iget-object v2, v3, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, LY/ARunnableS23S0110000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final R5()LX/0xPQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPQ;

    return-object v0
.end method

.method public addLiveBottomTab(ILX/0oS6;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->D6(ILX/0oS6;I)V

    return-void
.end method

.method public final b5(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJI(IIZ)V

    :cond_0
    return-void
.end method

.method public configSwitchDuration(LX/0xNm;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getSwitchDurationConfigFactory()LX/0xPF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0xPF;->onEvent(LX/0xNm;)V

    return-void
.end method

.method public couldShowToolbar()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_duet"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_mv"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_editor_tab"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_ai_chat"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_trending_tab"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_playable"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    const/4 v0, 0x1

    return v0
.end method

.method public final e5(Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xP4;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->D5()LX/0xP1;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0xP1;->LIZ(Z)V

    return-void

    :cond_0
    if-nez p1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLILI:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getGestureApiComponent()LX/0xOo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->G5()LX/0xP5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xOo;->ZS0(LX/0xdl;)V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLILI:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLILI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getGestureApiComponent()LX/0xOo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->G5()LX/0xP5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xOo;->o81(LX/0xdl;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLILI:Z

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->getApiComponent()LX/0xPO;

    move-result-object v0

    return-object v0
.end method

.method public getApiComponent()LX/0xPO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLF:LX/0xPO;

    return-object v0
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFFI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public final getComponentizationConfig()LX/0x99;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x99;

    return-object v0
.end method

.method public final getGestureApiComponent()LX/0xOo;
    .locals 1

    invoke-static {}, LX/0xP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xNk;->mj2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->h6()LX/0xOo;

    move-result-object v0

    return-object v0
.end method

.method public final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public final getRecordModeApi()LX/0wQV;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wQV;

    return-object v0
.end method

.method public final getRecordPermissionApiComponent()LX/0xPX;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIIII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 4

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->g6()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method public final handleBottomTabChangedEvent(LX/0xB9;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0x99;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->isRecordTab(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0wTh;->LIZ(LX/0wTQ;Z)V

    :cond_0
    iget-object v0, p1, LX/0xB9;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->isStoryOrPhotoTab(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->isStoryOrPhotoTab(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->isStoryOrPhotoTab(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStoryOrPhotoTab:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->refreshStickerCategoriesForEffectTemplate()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i5()LX/0xPo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    return-object v0
.end method

.method public final isRecordTab(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "RecordShoot15s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RecordShoot60s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RecordShoot180s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RecordShoot600s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RecordNow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "record_mode_combine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "record_mode_shoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isStoryOrPhotoTab(Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p0}, LX/0nzc;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f1171a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0nzc;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f1171a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0nzc;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f11719f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0nzc;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f11719e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0nzc;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f1171a7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0nzc;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f1171a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v1, 0x6

    const-string v0, "RecordBottomStory"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "RecordBottomDMCamera"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public final m5()LX/0xPo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPo;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/0nzc;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->VJ0(LX/0xPO;)V

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdf;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdf;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0xdf;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->Y4()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->m5()LX/0xPo;

    move-result-object v3

    invoke-virtual {p0}, LX/0nzc;->Y3()Lwcp/a;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p0, LX/0nzc;->LLJJJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v3, v2, v1, v0}, LX/0oS0;->LJIIIIZZ(Lwcp/a;Ljava/util/List;Lcom/bytedance/als/f0;)V

    :cond_1
    invoke-virtual {p0}, LX/0nzc;->K4()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oS6;

    const-class v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v1, "com.ss.android.ugc.gamora.recorder.bottom.l0"

    :goto_1
    invoke-virtual {p0}, LX/0nzc;->Y3()Lwcp/a;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0oSQ;->LIZIZ(LX/0oS6;Ljava/lang/String;Lwcp/a;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v2

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setTabHostDisableParentScroll(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->m5()LX/0xPo;

    move-result-object v0

    iget-object v5, v0, LX/0oS0;->LJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v3, 0x7f0a6b47

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oS7;

    iget-object v2, v1, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-virtual {p0, v0, v1}, LX/0nzc;->y4(LX/0JGm;LX/0oS7;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-virtual {v2}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->r5()LX/0nYO;

    move-result-object v1

    const-string v0, "ComplexLighteningTabScene"

    invoke-virtual {v2, v3, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-direct {p0, v0, v5}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->A6(LX/0JGm;Ljava/util/List;)V

    :cond_8
    invoke-virtual {p0}, LX/0nzc;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x158

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;I)V

    invoke-static {v2}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, LX/0xOf;

    invoke-static {v2, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->WX2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UT2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->M02()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ff

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordGestureAccessKt;->LIZIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->J6()V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZJ:LX/0xPS;

    invoke-virtual {v0}, LX/0xPS;->LIZ()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getRecordAdapterApi()LX/0xAv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xAv;->VJ0(LX/0xPO;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "LighteningBottomTabComponent onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCurrentBottomTab()LX/0y9K;

    move-result-object v0

    invoke-static {v0}, LX/0y9A;->LJIIJJI(LX/0y9K;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onResume()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "LighteningBottomTabComponent onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCurrentBottomTab()LX/0y9K;

    move-result-object v3

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0y9A;->LJIIL(LX/0y9K;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v2, LX/0y99;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v2}, LX/0y9A;->LJIIJ(LX/0y99;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, LX/0nzc;->onStart()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->handleBackFromTextMode()V

    return-void
.end method

.method public final onStartRecord()V
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->showBottomTab(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->P6(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    invoke-virtual {v0, v1}, LX/0oS0;->LIZJ(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->m5()LX/0xPo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0oS0;->LIZJ(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootedShootMode:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-eq v1, v0, :cond_2

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootedShootMode:I

    invoke-static {v0}, LX/0DOH;->LJIIIZ(I)V

    :cond_2
    return-void
.end method

.method public final q6(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getTabCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJI(IIZ)V

    :cond_0
    return-void
.end method

.method public final r5()LX/0nYO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYO;

    return-object v0
.end method

.method public s3(LX/0oS7;)V
    .locals 4

    sget-object v0, LX/0nzZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZLLLI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLIZZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f0a6b48

    :goto_0
    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-static {v0, v1, v3, v2}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLILZLLLI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const v1, 0x7f0a6b47

    goto :goto_0
.end method

.method public selectDefaultSubTab()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->m5()LX/0xPo;

    move-result-object v0

    iget-object v1, v0, LX/0oS0;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->L6(LX/0JGm;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public showAllTabsAndExitDuetMode()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    invoke-virtual {v0}, LX/0oS0;->LJIIJJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v2, LX/0oS7;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    invoke-virtual {v0, v3, v2}, LX/0oS0;->LIZ(ILX/0oS7;)V

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v3, 0x6

    const/4 v2, 0x0

    const-string v1, "record_mode_duet"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v3, v2}, LX/0nzc;->setCurrentTab(Ljava/lang/String;ZIZ)V

    return-void
.end method

.method public showBottomTab(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIILLL:Z

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shareContext:LX/06D3;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->isLinkShare:Z

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0nzc;->LLJL:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIILL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerating:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0wo0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xPL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->getSupportFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->getSupportFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->getSupportFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xPN;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v0}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getHideRecordBottomTab()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->K5()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v1, p0, LX/0nzc;->LLJL:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public showComplexTab(ILX/0xB9;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->r5()LX/0nYO;

    move-result-object v0

    iput-object p2, v0, LX/0nYO;->LLL:LX/0xB9;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJ:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public showComplexTab(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->r5()LX/0nYO;

    move-result-object v3

    iget-object v2, v3, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/ARunnableS23S0110000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final skipPermissionCheck(LX/0xB9;)Z
    .locals 2

    iget-object v0, p1, LX/0xB9;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->schemaTag:Ljava/lang/String;

    const-string v0, "template_schema"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->landingTab:Ljava/lang/String;

    const-string v0, "editor_tab"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public switchToPreviousTab()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->r5()LX/0nYO;

    move-result-object v0

    iget-object v3, v0, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->r5()LX/0nYO;

    move-result-object v0

    iget-object v0, v0, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getLastIndex()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x7

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJI(IIZ)V

    :cond_2
    return-void
.end method

.method public bridge synthetic u3()LX/0oS0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    return-object v0
.end method

.method public v4(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0nzZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0nzc;->v4(Ljava/util/List;)V

    :cond_0
    return-void
.end method
