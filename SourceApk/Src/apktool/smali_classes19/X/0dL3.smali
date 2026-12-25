.class public final LX/0dL3;
.super Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;
.source "SourceFile"


# static fields
.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLII:I


# instance fields
.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0dL3;

    const-string v2, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0dL3;->LLLI:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0dL3;->LLLII:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;-><init>(LX/1SgD;Lcom/bytedance/scene/Scene;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v0, Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v2, v0, v8}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v3, LX/0dL3;->LLLFFI:LX/03Ch;

    instance-of v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    :cond_0
    iput-object v1, v3, LX/0dL3;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    return-void
.end method

.method private final D5()I
    .locals 1

    invoke-direct {p0}, LX/0dL3;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1203a1

    return v0

    :cond_0
    const v0, 0x7f1203a2

    return v0
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, LX/0dL3;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0dL3;->LLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method


# virtual methods
.method public A4()Landroid/content/Context;
    .locals 3

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0}, LX/0dL3;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p0}, LX/0dL3;->D5()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v2
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "on_this_day_page"

    return-object v0
.end method

.method public s3(Landroidx/fragment/app/Fragment;)V
    .locals 11

    iget-object v3, p0, LX/0dL3;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v2, 0x1

    const-string v1, "on_this_day_memories_settings_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;

    new-instance v5, LX/0dMC;

    sget-object v2, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LJFF()Z

    invoke-direct {p0}, LX/0dL3;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f11199e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, LX/0dL3;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f113d2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0}, LX/0dL3;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f113d2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x131

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;I)V

    new-instance v10, LX/0dKY;

    invoke-direct {v10, v2}, LX/0dKY;-><init>(LX/0LGP;)V

    invoke-direct/range {v5 .. v10}, LX/0dMC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZ(Landroidx/fragment/app/Fragment;LX/0dMC;)V

    return-void
.end method

.method public y4()I
    .locals 1

    invoke-direct {p0}, LX/0dL3;->D5()I

    move-result v0

    return v0
.end method
