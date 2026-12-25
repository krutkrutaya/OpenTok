.class public final LX/0Udj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.source.processor.AuthProcessor"
    f = "AuthProcessor.kt"
    l = {
        0x94
    }
    m = "fetchAuthMatchedUserList"
.end annotation


# instance fields
.field public LL:LX/0AM2;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:LX/0Roa;

.field public LLJJIJIL:LX/0AM2;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Tmt;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0Tmt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tmt;",
            "LX/03z4<",
            "-",
            "LX/0Udj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Udj;->LLJJJJ:LX/0Tmt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AuthProcessor@9704.fetchAuthMatchedUserList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Udj;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Udj;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Udj;->LLJJJJJIL:I

    iget-object v1, p0, LX/0Udj;->LLJJJJ:LX/0Tmt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Tmt;->LIZIZ(LX/0AM2;LX/0UmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
