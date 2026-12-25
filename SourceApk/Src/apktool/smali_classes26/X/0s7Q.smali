.class public final LX/0s7Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0NPo;

.field public final LIZJ:LX/0teQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0KEG;->HOST_BADGE_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0s7Q;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s7Q;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0teQ;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/0teQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0s7Q;->LIZJ:LX/0teQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NPo;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHostBadgeEnableSetting;->isEnable()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiGuestFeedIM"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedImRegisterOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0s7Q;->LIZIZ:LX/0NPo;

    if-ne p1, v0, :cond_1

    const-string v0, "bind skip duplicate"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0s7Q;->LIZIZ:LX/0NPo;

    if-eqz v2, :cond_2

    sget-object v1, LX/0s7Q;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/0s7Q;->LIZJ:LX/0teQ;

    invoke-interface {v2, v1, v0}, LX/0NPo;->LIZIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    if-nez v4, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0s7Q;->LIZIZ:LX/0NPo;

    return-void

    :cond_3
    iput-object p1, p0, LX/0s7Q;->LIZIZ:LX/0NPo;

    if-nez p1, :cond_4

    const-string v0, "bind skip null callback"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, LX/0s7Q;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/0s7Q;->LIZJ:LX/0teQ;

    invoke-interface {p1, v1, v0}, LX/0NPo;->LIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unbind callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s7Q;->LIZIZ:LX/0NPo;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestFeedIM"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0s7Q;->LIZIZ:LX/0NPo;

    if-eqz v2, :cond_0

    sget-object v1, LX/0s7Q;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/0s7Q;->LIZJ:LX/0teQ;

    invoke-interface {v2, v1, v0}, LX/0NPo;->LIZIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s7Q;->LIZIZ:LX/0NPo;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
