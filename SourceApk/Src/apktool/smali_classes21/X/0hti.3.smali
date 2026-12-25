.class public final LX/0hti;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;)V
    .locals 1

    iput-object p1, p0, LX/0hti;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04q2;

    new-instance v3, LX/0htg;

    iget-object v0, p0, LX/0hti;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/0htg;-><init>(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iput-object v3, p1, LX/04q2;->LIZ:LX/054R;

    const-string v0, "save_data"

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
