.class public final LX/0he7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Xko;",
        "LX/1Xkt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

.field public final synthetic LLJJIJI:LX/0hUb;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;LX/0hUb;)V
    .locals 1

    iput-object p1, p0, LX/0he7;->LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iput-object p2, p0, LX/0he7;->LLJJIJI:LX/0hUb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Xko;

    new-instance v3, LX/1Xkt;

    iget-object v2, p0, LX/0he7;->LL:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v1, LX/0hdo;

    iget-object v0, p0, LX/0he7;->LLJJIJI:LX/0hUb;

    invoke-direct {v1, v0}, LX/0hdo;-><init>(LX/0hUb;)V

    invoke-direct {v3, v2, p1, v1}, LX/1Xkt;-><init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;LX/1Xko;LX/0hdo;)V

    return-object v3
.end method
