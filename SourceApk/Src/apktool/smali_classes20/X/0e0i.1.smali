.class public final LX/0e0i;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushContentProvider"
    f = "IMInnerPushContentProvider.kt"
    l = {
        0x1f7
    }
    m = "buildAggregatedPushContent"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1TID;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/0Eoa;

.field public LLJJL:LX/0dXN;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public synthetic LLJLLIL:Ljava/lang/Object;

.field public final synthetic LLJLLL:LX/0IBi;

.field public LLJZ:I


# direct methods
.method public constructor <init>(LX/0IBi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IBi;",
            "LX/03z4<",
            "-",
            "LX/0e0i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e0i;->LLJLLL:LX/0IBi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMInnerPushContentProvider@5f7d.buildAggregatedPushContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e0i;->LLJLLIL:Ljava/lang/Object;

    iget v1, p0, LX/0e0i;->LLJZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e0i;->LLJZ:I

    iget-object v0, p0, LX/0e0i;->LLJLLL:LX/0IBi;

    invoke-virtual {v0, p0}, LX/0IBi;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
