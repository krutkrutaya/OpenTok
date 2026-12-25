.class public final Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/router/GroupManagementRouteAction;
.super LX/0vuH;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0vuA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vuA;

    invoke-direct {v0}, LX/0vuA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/router/GroupManagementRouteAction;->Companion:LX/0vuA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0vuH;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v0, "conversation_id"

    invoke-virtual {p0, v0}, LX/0vuH;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v5}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doAction: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not a valid group chat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_0
    sget-object v0, LX/0J5J;->LIZ:LX/0J5J;

    invoke-virtual {v0, v5}, LX/0J5J;->LJIIIZ(Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doAction: role "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cannot manage group "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {p0, v0}, LX/0vuH;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    sget-object v3, LX/0e6H;->LIZ:LX/0e6H;

    sget-object v2, LX/0vdT;->LIZ:LX/0vdT;

    new-instance v1, Lkotlin/jvm/internal/AwS29S2100000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS29S2100000_25_I1;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route_group_management"

    invoke-static {v6, v0, v2, v1}, LX/0e6H;->LJII(Landroid/content/Context;Ljava/lang/String;LX/0e6L;Lkotlin/jvm/functions/Function1;)V

    return v7

    :cond_3
    return v3

    :cond_4
    return v3
.end method
