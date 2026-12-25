.class public final LX/16Ju;
.super LX/0Sco;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Jp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZJ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

.field public final LIZLLL:LX/16Jp;

.field public final LJ:J

.field public LJFF:J

.field public final synthetic LJI:LX/16Jp;


# direct methods
.method public constructor <init>(LX/16Jp;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;LX/16Jp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;",
            "LX/16Jp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16Ju;->LJI:LX/16Jp;

    invoke-direct {p0}, LX/0Sco;-><init>()V

    iput-object p2, p0, LX/16Ju;->LIZJ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iput-object p3, p0, LX/16Ju;->LIZLLL:LX/16Jp;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_0
    iput-wide v0, p0, LX/16Ju;->LJ:J

    return-void

    :cond_0
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Ju;->LIZJ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/16Ju;->LJI:LX/16Jp;

    iget-object v0, v0, LX/16Jp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()LX/0SSF;
    .locals 1

    iget-object v0, p0, LX/16Ju;->LIZLLL:LX/16Jp;

    return-object v0
.end method

.method public final LJIIL()LX/0YUi;
    .locals 2

    new-instance v1, LX/0YUi;

    iget-object v0, p0, LX/16Ju;->LJI:LX/16Jp;

    iget-object v0, v0, LX/16Jp;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-direct {v1, v0}, LX/0YUi;-><init>(Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()J
    .locals 2

    iget-wide v0, p0, LX/16Ju;->LJ:J

    return-wide v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    iget-object v0, p0, LX/16Ju;->LJI:LX/16Jp;

    iget-wide v0, v0, LX/16Jp;->LLLIL:J

    return-wide v0
.end method

.method public final LJIILLIIL()J
    .locals 2

    iget-object v0, p0, LX/16Ju;->LJI:LX/16Jp;

    iget-wide v0, v0, LX/16Jp;->LLLILZ:J

    return-wide v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/16Ju;->LIZJ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()J
    .locals 2

    iget-wide v0, p0, LX/16Ju;->LJFF:J

    return-wide v0
.end method

.method public final getBusinessName()Ljava/lang/String;
    .locals 1

    const-string v0, "gift_guide"

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/16Ju;->LIZJ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
