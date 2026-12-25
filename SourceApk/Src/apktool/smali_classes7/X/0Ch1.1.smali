.class public final LX/0Ch1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ch0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/1ODb;)V
    .locals 3

    invoke-static {p2}, LX/0d0Q;->LIZ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0lDN;

    const/16 v1, 0x190

    const-string v0, "The required field \"scene\" is empty."

    invoke-direct {v2, v1, p2, v0}, LX/0lDN;-><init>(ILcom/bytedance/router/RouteIntent;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, LX/1ODb;->LIZLLL(LX/0lDQ;)V

    return-void

    :cond_0
    invoke-virtual {p3}, LX/1ODb;->LIZJ()V

    return-void
.end method
