.class public final LX/0iEi;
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
        "LX/0iEt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;


# direct methods
.method public constructor <init>(LX/0iEB;)V
    .locals 1

    iput-object p1, p0, LX/0iEi;->LL:LX/0iEB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/BoardItem;

    check-cast p2, LX/0iEt;

    iget-object v0, p0, LX/0iEi;->LL:LX/0iEB;

    invoke-virtual {v0, p1, p2}, LX/0iEB;->LJI(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0iEt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
