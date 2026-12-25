.class public final LX/0DQL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C9v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0DFo;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableLoadImageFromService()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1WE6;

    invoke-direct {v0, p1, p2}, LX/1WE6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Drk;

    invoke-direct {v0, p1, p2}, LX/0Drk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
