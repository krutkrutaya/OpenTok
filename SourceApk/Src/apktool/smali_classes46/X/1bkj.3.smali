.class public final LX/1bkj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bjo;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1bjo;JZ)V
    .locals 1

    iput-object p1, p0, LX/1bkj;->LL:LX/1bjo;

    iput-wide p2, p0, LX/1bkj;->LLJJIJI:J

    iput-boolean p4, p0, LX/1bkj;->LLJJIJIIJIL:Z

    const-string v0, "business_mute_remote_host"

    iput-object v0, p0, LX/1bkj;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1bkj;->LL:LX/1bjo;

    iget-object v4, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-wide v2, p0, LX/1bkj;->LLJJIJI:J

    iget-boolean v1, p0, LX/1bkj;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1bkj;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLLF(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
