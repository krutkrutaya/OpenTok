.class public final LX/0p4M;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl"
    f = "NLETextStickerServiceImpl.kt"
    l = {
        0x109
    }
    m = "applyTextStickersFromNLE"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0p4M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0p4M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "NLETextStickerServiceImpl@93f5.applyTextStickersFromNLE$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0p4M;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0p4M;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0p4M;->LLJJIJIL:I

    iget-object v2, p0, LX/0p4M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/service/NLETextStickerServiceImpl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
