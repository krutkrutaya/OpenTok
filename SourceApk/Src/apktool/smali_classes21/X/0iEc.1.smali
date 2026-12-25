.class public final LX/0iEc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/android/livesdk/model/BoardItem;",
        "Ljava/lang/Boolean;",
        "LX/0iF6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;


# direct methods
.method public constructor <init>(LX/0iEB;)V
    .locals 1

    iput-object p1, p0, LX/0iEc;->LL:LX/0iEB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/model/BoardItem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v5, LX/0iF6;

    iget-object v0, p0, LX/0iEc;->LL:LX/0iEB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0iEB;->LJFF(Lcom/bytedance/android/livesdk/model/BoardItem;Z)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iEc;->LL:LX/0iEB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v1, 0x6

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    :goto_0
    invoke-direct {v5, v4, v0, v3}, LX/0iF6;-><init>(ZZZ)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
