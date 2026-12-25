.class public final synthetic LX/1bjr;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;",
        "Ljava/util/List<",
        "+",
        "LX/1KN3;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LL:LX/1bjr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bjr;

    invoke-direct {v0}, LX/1bjr;-><init>()V

    sput-object v0, LX/1bjr;->LL:LX/1bjr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    const-string v3, "groupWillJoinHandlerList"

    const-string v4, "groupWillJoinHandlerList()Ljava/util/List;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLIIIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
