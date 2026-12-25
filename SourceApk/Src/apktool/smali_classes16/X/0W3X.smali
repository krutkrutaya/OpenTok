.class public final LX/0W3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TlW;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0Uu9;


# direct methods
.method public constructor <init>(LX/0TlW;Ljava/lang/Object;LX/0WpN;LX/0Uu9;)V
    .locals 0

    iput-object p1, p0, LX/0W3X;->LIZ:LX/0TlW;

    iput-object p2, p0, LX/0W3X;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/0W3X;->LIZJ:LX/0W3c;

    iput-object p4, p0, LX/0W3X;->LIZLLL:LX/0Uu9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/AwS13S0600000_15_I1;

    iget-object v1, p0, LX/0W3X;->LIZ:LX/0TlW;

    iget-object v2, p0, LX/0W3X;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p0, LX/0W3X;->LIZLLL:LX/0Uu9;

    iget-object v5, p0, LX/0W3X;->LIZJ:LX/0W3c;

    const/4 v7, 0x2

    move-object v4, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS13S0600000_15_I1;-><init>(LX/0TlW;Ljava/lang/Object;LX/0Uu9;Ljava/lang/Throwable;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    new-instance v0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;

    iget-object v1, p0, LX/0W3X;->LIZ:LX/0TlW;

    iget-object v2, p0, LX/0W3X;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p0, LX/0W3X;->LIZJ:LX/0W3c;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS125S0400000_15_I1;-><init>(LX/0TlW;Ljava/lang/Object;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
