.class public final LX/0vIh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LPd;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPd;",
            ")",
            "Ljava/util/List<",
            "LX/0LKe<",
            "+",
            "LX/0LPh;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0vIg;

    invoke-direct {v0, p1}, LX/0vIg;-><init>(LX/0LPd;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/03FD;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZJ(LX/0KUD;Ljava/lang/String;Ljava/lang/String;)LX/0KUD;
    .locals 1

    new-instance v0, LX/0uuw;

    invoke-direct {v0, p1, p2, p3}, LX/0uuw;-><init>(LX/0KUD;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;)LX/0gF4;
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    const-string v0, "chatroom_guide_seller_live_reminder_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0gF4;

    sget-object v0, LX/0LPi;->TURN_ON_GO_LIVE_NOTIFICATION_GUIDE_CARD_BANNER:LX/0LPi;

    invoke-direct {v1, v0, p1}, LX/0gF4;-><init>(LX/0LPi;Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
