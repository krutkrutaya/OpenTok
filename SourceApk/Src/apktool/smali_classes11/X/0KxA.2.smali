.class public final LX/0KxA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.event.IMB2CServerEventAnalytics"
    f = "IMB2CServerEventAnalytics.kt"
    l = {
        0x43
    }
    m = "buildB2CEventRequestBody"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public LLJJIJI:LX/0KAD;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0Kx9;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0Kx9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kx9;",
            "LX/03z4<",
            "-",
            "LX/0KxA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KxA;->LLJJJIL:LX/0Kx9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "IMB2CServerEventAnalytics@be5a.buildB2CEventRequestBody$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KxA;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0KxA;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KxA;->LLJJJJ:I

    iget-object v2, p0, LX/0KxA;->LLJJJIL:LX/0Kx9;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0Kx9;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0KAD;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
