.class public final LX/16Iw;
.super LX/0S2O;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0T1c;


# direct methods
.method public constructor <init>(LX/0T1c;)V
    .locals 0

    iput-object p1, p0, LX/16Iw;->LIZ:LX/0T1c;

    invoke-direct {p0}, LX/0S2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;JI)V
    .locals 1

    iget-object v0, p0, LX/16Iw;->LIZ:LX/0T1c;

    iget-object v0, v0, LX/0T1c;->LJIIIZ:LX/0T0m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0T0m;->LJJIJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method
