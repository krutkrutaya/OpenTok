.class public final LX/1Z9P;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelServiceImpl"
    f = "PlusPanelServiceImpl.kt"
    l = {
        0x33,
        0x39
    }
    m = "getPlusPanelConfigAsync"
.end annotation


# instance fields
.field public LL:LX/0FjW;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Z9I;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Z9I;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Z9I;",
            "LX/03z4<",
            "-",
            "LX/1Z9P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Z9P;->LLJJJ:LX/1Z9I;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlusPanelServiceImpl@b7f5.getPlusPanelConfigAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Z9P;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Z9P;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Z9P;->LLJJJIL:I

    iget-object v2, p0, LX/1Z9P;->LLJJJ:LX/1Z9I;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1Z9I;->LIZIZ(LX/0FjW;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
