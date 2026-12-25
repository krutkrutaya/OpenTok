.class public final LX/0hUc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0HCH;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;)V
    .locals 1

    iput-object p1, p0, LX/0hUc;->LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0HCH;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, LX/0hUc;->LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
