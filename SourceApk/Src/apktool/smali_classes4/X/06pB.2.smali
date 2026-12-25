.class public final LX/06pB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06pB;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/06pB;

    invoke-direct {v0}, LX/06pB;-><init>()V

    sput-object v0, LX/06pB;->LIZ:LX/06pB;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/06pB;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;

    new-instance v0, LX/06pH;

    invoke-direct {v0}, LX/06pH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06pB;->LIZJ:LX/02zH;

    new-instance v0, LX/06pL;

    invoke-direct {v0}, LX/06pL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06pB;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
