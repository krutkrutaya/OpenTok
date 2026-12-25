.class public final LX/12zo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl"
    f = "MiniGameRenderServiceImpl.kt"
    l = {
        0xd5
    }
    m = "startRender"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0IUo;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/12zo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12zo;->LLJL:Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MiniGameRenderServiceImpl@ccfc.startRender$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12zo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/12zo;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12zo;->LLJLIL:I

    iget-object v1, p0, LX/12zo;->LLJL:Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LIZ(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
