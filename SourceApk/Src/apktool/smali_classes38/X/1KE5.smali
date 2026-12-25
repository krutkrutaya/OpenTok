.class public final LX/1KE5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TFa;)V
    .locals 0

    iput-object p1, p0, LX/1KE5;->LIZ:LX/0TEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1KE5;->LIZ:LX/0TEt;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1KE5;->LIZ:LX/0TEt;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
