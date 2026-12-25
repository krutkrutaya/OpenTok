.class public final LX/0rtx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rpI;


# instance fields
.field public final synthetic LIZ:LX/0s8H;


# direct methods
.method public constructor <init>(LX/0s8H;)V
    .locals 0

    iput-object p1, p0, LX/0rtx;->LIZ:LX/0s8H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0rtx;->LIZ:LX/0s8H;

    const-string v0, "fanTicketUpdate"

    invoke-virtual {v1, v0, p1}, LX/0s8H;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0rpM;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method
