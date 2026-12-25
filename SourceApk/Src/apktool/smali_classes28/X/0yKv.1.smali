.class public final LX/0yKv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wavepublish.normal.MobileEffectUploadTask"
    f = "MobileEffectUploadTask.kt"
    l = {
        0xce
    }
    m = "buildPublishEventTrackingData"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0yKw;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0yKw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yKw;",
            "LX/03z4<",
            "-",
            "LX/0yKv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yKv;->LLJJJ:LX/0yKw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MobileEffectUploadTask@45ee.buildPublishEventTrackingData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yKv;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0yKv;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yKv;->LLJJJIL:I

    iget-object v1, p0, LX/0yKv;->LLJJJ:LX/0yKw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0yKw;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
