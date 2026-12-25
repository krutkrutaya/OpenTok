.class public final LX/0iKD;
.super LX/0iKF;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/0iSS;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;LX/0iSS;)V
    .locals 0

    iput-object p2, p0, LX/0iKD;->LIZJ:LX/0iSS;

    invoke-direct {p0, p1}, LX/0iKF;-><init>(Landroidx/fragment/app/DialogFragment;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-super {p0}, LX/0iKF;->LIZ()V

    iget-object v0, p0, LX/0iKD;->LIZJ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/DecorationBulletEditEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0iKG;->LIZ()V

    const/4 v0, 0x1

    return v0
.end method
