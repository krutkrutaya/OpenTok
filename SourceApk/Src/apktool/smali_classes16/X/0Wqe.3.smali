.class public final LX/0Wqe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.AIResourceServiceImpl"
    f = "AIResourceServiceImpl.kt"
    l = {
        0x42
    }
    m = "awaitGeckoFile"
.end annotation


# instance fields
.field public LL:LX/0U9R;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/AIResourceServiceImpl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/AIResourceServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/AIResourceServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Wqe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Wqe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/AIResourceServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AIResourceServiceImpl@13fa.awaitGeckoFile$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Wqe;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Wqe;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Wqe;->LLJJIJIL:I

    iget-object v3, p0, LX/0Wqe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/AIResourceServiceImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/AIResourceServiceImpl;->LJFF(LX/0U9R;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
