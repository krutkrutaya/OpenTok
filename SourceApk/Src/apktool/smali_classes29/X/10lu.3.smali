.class public final LX/10lu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:LX/10lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/10lu;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/10lu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/10lv;

    invoke-direct {v0}, LX/10lv;-><init>()V

    sput-object v0, LX/10lu;->LIZIZ:LX/10lv;

    return-void
.end method

.method public static LIZ(LX/1A4V;)I
    .locals 1

    iget-object v0, p0, LX/1A4V;->LLJZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugWordIcon;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugWordIcon;->size:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x10

    goto :goto_0
.end method

.method public static LIZIZ(LX/1A4V;Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1A4V;->LLJZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugWordIcon;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugWordIcon;->urlModel:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugWordIconUrl;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugWordIconUrl;->darkUrl:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugWordIconUrl;->lightUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object p0
.end method
