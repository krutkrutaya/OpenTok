.class public final LX/0zKz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MGA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0MGA<",
        "Lcom/bytedance/android/livesdk/model/RoomSticker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zKz;->LIZ:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS140S1100000_27_I1;

    iget-object v1, p0, LX/0zKz;->LIZ:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS140S1100000_27_I1;-><init>(Ljava/lang/String;LX/038Y;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdk/model/RoomSticker;

    new-instance v2, Lkotlin/jvm/internal/AwS99S1200000_16_I1;

    iget-object v1, p0, LX/0zKz;->LIZ:LX/038Y;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS99S1200000_16_I1;-><init>(LX/038Y;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
