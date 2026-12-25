.class public final LX/1Z9N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;


# static fields
.field public static final LIZIZ:LX/1Z9N;

.field public static final LIZJ:LX/1TXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Z9N;

    invoke-direct {v0}, LX/1Z9N;-><init>()V

    sput-object v0, LX/1Z9N;->LIZIZ:LX/1Z9N;

    new-instance v2, LX/1TXm;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, LX/1TXm;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    sput-object v2, LX/1Z9N;->LIZJ:LX/1TXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->actionSchema:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0gYS;

    invoke-direct {v0, p0, v2, v1}, LX/0gYS;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 1

    invoke-static {p1, p4}, LX/1Z9N;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0FjW;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FjW;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1TXm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1Z9N;->LIZJ:LX/1TXm;

    return-object v0
.end method

.method public final LIZJ()LX/1Z9T;
    .locals 1

    sget-object v0, LX/1Z9V;->LIZ:LX/1Z9V;

    return-object v0
.end method
