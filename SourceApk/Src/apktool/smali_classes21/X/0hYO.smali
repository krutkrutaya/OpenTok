.class public final LX/0hYO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    return-void
.end method


# virtual methods
.method public final LIZ()Lwebcast/api/sub/SMBPreviewResponse$ResponseData;
    .locals 3

    iget-object v0, p0, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-object v2, v0, LX/0hYU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0hYU;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hUL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0hQw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQw;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
