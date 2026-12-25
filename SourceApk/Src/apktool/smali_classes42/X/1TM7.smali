.class public final LX/1TM7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.utils.IntelligentPopupHelper"
    f = "IntelligentPopupHelper.kt"
    l = {
        0x77,
        0x7b,
        0x84,
        0x88,
        0x8d
    }
    m = "doProcessPopupByIntelligence"
.end annotation


# instance fields
.field public LL:LX/1TKB;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1TM5;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1TM5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TM5;",
            "LX/03z4<",
            "-",
            "LX/1TM7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TM7;->LLJJIJIL:LX/1TM5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IntelligentPopupHelper@68.doProcessPopupByIntelligence$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TM7;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TM7;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TM7;->LLJJJ:I

    iget-object v1, p0, LX/1TM7;->LLJJIJIL:LX/1TM5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1TM5;->LIZ(LX/1TKB;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
