.class public final LX/1XiS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XiQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1XiQ<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;)V
    .locals 0

    iput-object p1, p0, LX/1XiS;->LIZ:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HBw;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/1XiS;->LIZ:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
