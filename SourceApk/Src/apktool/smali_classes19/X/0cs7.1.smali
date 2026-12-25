.class public final LX/0cs7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.openstory.processor.OpenStoryDMStickerProcessor"
    f = "OpenStoryDMStickerProcessor.kt"
    l = {
        0x76
    }
    m = "prepareDMStickerData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0cv2;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLJJIJIL:LX/0cpX;

.field public LLJJJ:LX/0cpy;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0cs5;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0cs5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cs5;",
            "LX/03z4<",
            "-",
            "LX/0cs7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cs7;->LLJJJJ:LX/0cs5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OpenStoryDMStickerProcessor@1a6c.prepareDMStickerData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cs7;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cs7;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cs7;->LLJJJJJIL:I

    iget-object v1, p0, LX/0cs7;->LLJJJJ:LX/0cs5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0cs5;->LIZJ(Landroid/content/Context;LX/0cv2;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
