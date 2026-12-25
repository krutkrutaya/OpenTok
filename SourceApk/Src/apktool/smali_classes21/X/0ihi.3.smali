.class public final LX/0ihi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ihm;


# instance fields
.field public final synthetic LIZ:LX/0ihb;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/usermanage/UserManageService;LX/0ihb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p3, p0, LX/0ihi;->LIZ:LX/0ihb;

    iput-object p2, p0, LX/0ihi;->LIZIZ:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iput-object p1, p0, LX/0ihi;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/0ihi;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ihj;Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0ihi;->LIZ:LX/0ihb;

    iget-object v4, p0, LX/0ihi;->LIZIZ:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iget-object v3, p0, LX/0ihi;->LIZJ:Landroid/content/Context;

    iget-object v2, p0, LX/0ihi;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, v5, LX/0ihb;->LJJIIZI:Z

    iget v1, p1, LX/0ihj;->LIZ:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0ihj;->LIZIZ:Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    invoke-virtual {v4, v3, v0, v2, v5}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->LIZJ(Landroid/content/Context;Ltikcast/api/perception/ViolationStatusResponse$ResponseData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ihb;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3, v5}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    return-void
.end method
