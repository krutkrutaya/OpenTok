.class public final LX/0rQJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ILX/0SMc;)V
    .locals 5

    move-object v3, p0

    if-eqz v3, :cond_0

    move-object v4, p1

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/16 v0, 0x19

    move p1, p2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    new-instance v2, Lkotlin/jvm/internal/AwS47S0301000_24_I1;

    const/4 p2, 0x5

    move-object p0, p3

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS47S0301000_24_I1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;II)V

    invoke-static {v3, v4, v1, v2}, LX/0rQJ;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS20S0001000_24_I1;Lkotlin/jvm/internal/AwS47S0301000_24_I1;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS20S0001000_24_I1;Lkotlin/jvm/internal/AwS47S0301000_24_I1;)V
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkReviewApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06pK;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {p1, v0}, LX/0IuJ;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)LX/0IuJ;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-static {v1, v0}, LX/0ImO;->LIZ(LX/0IuJ;LX/0JTL;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcs;

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xfc

    invoke-direct {v2, p3, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    return-void
.end method
