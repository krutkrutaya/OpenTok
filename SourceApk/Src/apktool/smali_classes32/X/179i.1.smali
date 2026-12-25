.class public final LX/179i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 1

    iput-object p1, p0, LX/179i;->LL:LX/0Sln;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-object v0, p0, LX/179i;->LL:LX/0Sln;

    iput-object p1, v0, LX/0Sln;->LLLLIILLL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-object v1, v0, LX/0Sln;->LLLLJI:LX/179g;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->scoreShow:Z

    iput-boolean v0, v1, LX/179g;->LIZIZ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
