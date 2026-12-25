.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiRouteAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1I8b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I8b;

    invoke-direct {v0}, LX/1I8b;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiRouteAction;->Companion:LX/1I8b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, LX/1I3a;->LIZ:LX/1I3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/1I3a;->LIZJ(Ljava/lang/String;Z)LX/1I3b;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1I8U;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1I8S;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJZ:LX/1I8R;

    iget-object v1, v4, LX/1I3b;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1I3b;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0, v5, v3}, LX/1I8R;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/1I8S;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
