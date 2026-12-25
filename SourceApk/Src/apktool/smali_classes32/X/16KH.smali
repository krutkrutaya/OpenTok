.class public final LX/16KH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16Jp;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/16Jp;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Ljava/lang/Long;Z)V
    .locals 1

    iput-object p1, p0, LX/16KH;->LL:LX/16Jp;

    iput-object p2, p0, LX/16KH;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iput-object p3, p0, LX/16KH;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-boolean p4, p0, LX/16KH;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/16KH;->LL:LX/16Jp;

    iget-object v2, p0, LX/16KH;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v1, p0, LX/16KH;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-boolean v0, p0, LX/16KH;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/16Jp;->LJIIZILJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Ljava/lang/Long;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
