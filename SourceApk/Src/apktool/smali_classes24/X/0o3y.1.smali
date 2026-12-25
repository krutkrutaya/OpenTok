.class public final LX/0o3y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 1

    iput-object p1, p0, LX/0o3y;->LL:LX/03cw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0o3y;->LL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->D7()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0o3y;->LL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;->d31()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0M6w;->SHOWN:LX/0M6w;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0
.end method
