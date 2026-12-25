.class public final LX/1Jq3;
.super LX/0Tya;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Tya;-><init>()V

    const-string v0, "ttlive_multi_guest_entry_crash_monitor"

    iput-object v0, p0, LX/1Jq3;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Jq3;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    return v0
.end method
