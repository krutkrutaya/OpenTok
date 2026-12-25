.class public final LX/1KOW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TYl;

.field public final synthetic LLJJIJI:LX/1KOY;


# direct methods
.method public constructor <init>(LX/0TYl;LX/1KOY;)V
    .locals 1

    iput-object p1, p0, LX/1KOW;->LL:LX/0TYl;

    iput-object p2, p0, LX/1KOW;->LLJJIJI:LX/1KOY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/1KOW;->LL:LX/0TYl;

    iget-boolean v0, v1, LX/0TYl;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TYl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/1KOW;->LLJJIJI:LX/1KOY;

    new-instance v2, LX/1KM7;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getBLOCK_BY_RUST_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v1

    new-instance v4, LX/1KOZ;

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    int-to-long v5, v0

    iget-object v7, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    invoke-direct/range {v4 .. v10}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v0, v4, v1}, LX/1KM7;-><init>(Ljava/lang/String;LX/1KOZ;[B)V

    invoke-interface {v3, v2}, LX/1KOY;->LIZ(LX/1KM7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
