.class public final LX/0l5t;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesPlayNextImpl"
    f = "SeriesPlayNextImpl.kt"
    l = {
        0xca
    }
    m = "loadVideoListInternalExp"
.end annotation


# instance fields
.field public LL:LX/0krA;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0l5r;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0l5r;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l5r;",
            "LX/03z4<",
            "-",
            "LX/0l5t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l5t;->LLJJIJIL:LX/0l5r;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "SeriesPlayNextImpl@3d7d.loadVideoListInternalExp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0l5t;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0l5t;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0l5t;->LLJJJ:I

    iget-object v3, p0, LX/0l5t;->LLJJIJIL:LX/0l5r;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v6, v4

    move-object v9, v8

    invoke-virtual/range {v3 .. v10}, LX/0l5r;->LIZ(JJLX/0krA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
