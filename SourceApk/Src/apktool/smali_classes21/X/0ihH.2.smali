.class public final LX/0ihH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ihH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ihH;

    invoke-direct {v0}, LX/0ihH;-><init>()V

    sput-object v0, LX/0ihH;->LIZ:LX/0ihH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    sget-boolean v0, LX/0igr;->LIZJ:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_0

    sget-object v1, LX/0SFt;->LIGHTING_QUESTION:LX/0SFt;

    sget-object v0, LX/0ihv;->START_FAIL:LX/0ihv;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyStartAbilityChange(LX/0SFt;LX/0ihv;)V

    :cond_0
    const v0, 0x7f1163ef

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    sget-object v0, LX/0ihZ;->LIZ:LX/0ihZ;

    new-instance v4, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x39d

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v3, LX/0ihZ;->LIZ:LX/0ihZ;

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0ihZ;->LIZIZ(IIILkotlin/jvm/functions/Function1;)V

    return-void
.end method
