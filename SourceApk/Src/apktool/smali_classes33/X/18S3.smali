.class public final synthetic LX/18S3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lsz4/i;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public synthetic constructor <init>(Lsz4/i;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18S3;->LL:Lsz4/i;

    iput p2, p0, LX/18S3;->LLJJIJI:I

    iput p3, p0, LX/18S3;->LLJJIJIIJIL:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/18S3;->LL:Lsz4/i;

    iget v4, p0, LX/18S3;->LLJJIJI:I

    iget v0, p0, LX/18S3;->LLJJIJIIJIL:F

    const-string v3, "NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$4L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, Lsz4/i;->LJJJJIZL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;

    if-eqz v2, :cond_0

    float-to-long v0, v0

    invoke-static {v0, v1}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;->onRefresh(IJ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
