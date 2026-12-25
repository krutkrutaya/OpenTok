.class public final LX/1XWF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds.ACFeedsBridgeModel"
    f = "ACFeedsBridgeModel.kt"
    l = {
        0x108
    }
    m = "requestEntireData"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1XWM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1XWM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWM;",
            "LX/03z4<",
            "-",
            "LX/1XWF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XWF;->LLJJIJIL:LX/1XWM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ACFeedsBridgeModel@97aa.requestEntireData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XWF;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1XWF;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XWF;->LLJJJ:I

    iget-object v3, p0, LX/1XWF;->LLJJIJIL:LX/1XWM;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1XWM;->LJIILLIIL(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
