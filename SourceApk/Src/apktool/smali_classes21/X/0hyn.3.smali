.class public final LX/0hyn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i2W;


# direct methods
.method public constructor <init>(LX/0i2W;)V
    .locals 1

    iput-object p1, p0, LX/0hyn;->LL:LX/0i2W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/04q2;

    new-instance v1, LX/0hyl;

    iget-object v0, p0, LX/0hyn;->LL:LX/0i2W;

    iget-object v2, v0, LX/0i2W;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v3, 0x0

    const-string v4, "top_image"

    const/4 v5, 0x1

    new-instance v6, LX/0i2J;

    invoke-direct {v6, v0}, LX/0i2J;-><init>(LX/0i2W;)V

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, LX/0hyl;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;ILjava/lang/String;ZLX/0i2J;I)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    const-string v0, "BoardSceneryHierarchyData"

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
