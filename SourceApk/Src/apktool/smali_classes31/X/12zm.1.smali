.class public final LX/12zm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl"
    f = "MiniGameRenderServiceImpl.kt"
    l = {
        0x7e1,
        0x837
    }
    m = "resolveSchemaAndMeta"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/12zm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12zm;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "MiniGameRenderServiceImpl@ccfc.resolveSchemaAndMeta$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12zm;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/12zm;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12zm;->LLJJJIL:I

    iget-object v3, p0, LX/12zm;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIIIZ(Landroid/app/Application;Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
