.class public final LX/0iqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iqi;->LL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameLinkPermissionManager@2602.handlePermissionFromRoom$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "GameLinkPermissionManager"

    const-string v0, "audiencen checkSelf by audience_permission failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0iqi;->LL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
