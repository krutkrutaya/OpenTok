.class public final LX/0itl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public static volatile LIZIZ:Z

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0itg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sput-object v0, LX/0itl;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0itl;->LIZJ:LX/02zH;

    new-instance v0, LX/0itg;

    invoke-direct {v0}, LX/0itg;-><init>()V

    sput-object v0, LX/0itl;->LIZLLL:LX/0itg;

    return-void
.end method
