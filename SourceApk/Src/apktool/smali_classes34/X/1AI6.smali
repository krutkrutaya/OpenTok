.class public abstract LX/1AI6;
.super LX/10yB;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/1AI6;

    const-string v1, "enterFrom"

    const-string v0, "getEnterFrom()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/03US;

    const-class v2, LX/1AI6;

    const-string v1, "enterMethod"

    const-string v0, "getEnterMethod()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1AI6;

    const-string v1, "processId"

    const-string v0, "getProcessId()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1AI6;

    const-string v1, "messageId"

    const-string v0, "getMessageId()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1AI6;

    const-string v1, "screenType"

    const-string v0, "getScreenType()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/1AI6;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-direct {p0}, LX/10yB;-><init>()V

    new-instance v1, LX/1AI7;

    const-string v0, "enter_from"

    const/4 v3, 0x1

    invoke-direct {v1, v6, v0, v3}, LX/1AI7;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/10yB;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1AI7;

    const-string v0, "enter_method"

    invoke-direct {v1, v5, v0, v3}, LX/1AI7;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/10yB;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1AI7;

    const-string v0, "process_id"

    invoke-direct {v1, v4, v0, v3}, LX/1AI7;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/10yB;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1AI7;

    const-string v0, "message_id"

    invoke-direct {v1, p2, v0, v3}, LX/1AI7;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/10yB;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1AI7;

    const-string v0, "screen_type"

    invoke-direct {v1, v2, v0, v3}, LX/1AI7;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/10yB;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
