.class public final LX/0saJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0saI;

.field public final synthetic LIZIZ:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LIZJ:LX/0saU;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0saI;Lwebcast/data/multi_guest_play/Playbook;LX/0saU;LX/0saW;)V
    .locals 0

    iput-object p1, p0, LX/0saJ;->LIZ:LX/0saI;

    iput-object p2, p0, LX/0saJ;->LIZIZ:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p3, p0, LX/0saJ;->LIZJ:LX/0saU;

    iput-object p4, p0, LX/0saJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 9

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LX/0saJ;->LIZ:LX/0saI;

    const/4 v4, 0x0

    new-instance v5, LX/0saG;

    iget-object v2, p0, LX/0saJ;->LIZIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, p0, LX/0saJ;->LIZJ:LX/0saU;

    iget-object v0, p0, LX/0saJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0saG;-><init>(LX/0saI;Lwebcast/data/multi_guest_play/Playbook;LX/0saU;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-static/range {v3 .. v8}, LX/0saI;->LIZ(LX/0saI;ZLkotlin/jvm/functions/Function1;ZLX/0sas;I)V

    iget-object v0, p0, LX/0saJ;->LIZ:LX/0saI;

    iget-object v1, v0, LX/0saI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0saJ;->LIZIZ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_0
    return-void
.end method
