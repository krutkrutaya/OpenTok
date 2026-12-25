.class public final LX/0OXC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OXC;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0OXC;

    invoke-direct {v0}, LX/0OXC;-><init>()V

    sput-object v0, LX/0OXC;->LIZ:LX/0OXC;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/0OXC;->LIZIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;

    new-instance v0, LX/0WjD;

    invoke-direct {v0}, LX/0WjD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OXC;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
