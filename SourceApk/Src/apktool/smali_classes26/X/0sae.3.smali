.class public final LX/0sae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0saI;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lwebcast/data/multi_guest_play/Playbook;


# direct methods
.method public constructor <init>(LX/0saI;LX/0sac;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sae;->LIZ:Z

    iput-object p1, p0, LX/0sae;->LIZIZ:LX/0saI;

    iput-object p2, p0, LX/0sae;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0sae;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-boolean v0, p0, LX/0sae;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sae;->LIZIZ:LX/0saI;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0sae;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move v3, v1

    invoke-static/range {v0 .. v5}, LX/0saI;->LIZ(LX/0saI;ZLkotlin/jvm/functions/Function1;ZLX/0sas;I)V

    :cond_0
    iget-object v0, p0, LX/0sae;->LIZIZ:LX/0saI;

    iget-object v1, v0, LX/0saI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0sae;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    const-class v0, Lcom/bytedance/android/livesdk/model/PlaybookBizChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, LX/0sb2;->DID_REMOVE_PLAYBOOK_CANCEL:LX/0sb2;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
