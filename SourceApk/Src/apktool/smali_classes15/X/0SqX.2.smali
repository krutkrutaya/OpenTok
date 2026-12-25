.class public final synthetic LX/0SqX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SqX;->LL:Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0SqX;->LL:Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;

    check-cast p1, LX/0ANc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UserPermissionCheckWidget@d53a.onLoad$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0ANc;->LIZ:LX/0ANf;

    sget-object v0, LX/0ANf;->Login:LX/0ANf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/function/UserPermissionCheckWidget;->N()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
