.class public final LX/0rUN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0rUN;->LIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 2

    iget-object v1, p0, LX/0rUN;->LIZ:LX/05Kr;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
