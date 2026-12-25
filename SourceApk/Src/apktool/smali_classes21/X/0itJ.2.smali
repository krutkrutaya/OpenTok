.class public final LX/0itJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Lwebcast/api/room/EntranceConditionsPopup;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/room/EntranceConditionsPopup;)V
    .locals 0

    iput-object p1, p0, LX/0itJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0itJ;->LLJJIJI:Lwebcast/api/room/EntranceConditionsPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/0itJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0itJ;->LLJJIJI:Lwebcast/api/room/EntranceConditionsPopup;

    const-string v2, "click"

    const-string v1, "else"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ilA;->LJJIII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/room/EntranceConditionsPopup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
