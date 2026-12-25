.class public final LX/0Wdk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager"
    f = "IMContactManager.kt"
    l = {
        0x34c,
        0x354,
        0x378,
        0x383,
        0x386,
        0x38a,
        0x39b
    }
    m = "doRealFetchAndDBUpdate"
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:LX/03KK;

.field public LLJJJJ:LX/03KK;

.field public LLJJJJJIL:LX/03KK;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

.field public LLJLLL:Ljava/lang/Object;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:J

.field public synthetic LLLFF:Ljava/lang/Object;

.field public final synthetic LLLFFI:LX/0F8d;

.field public LLLFZ:I


# direct methods
.method public constructor <init>(LX/0F8d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F8d;",
            "LX/03z4<",
            "-",
            "LX/0Wdk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Wdk;->LLLFFI:LX/0F8d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMContactManager@fb8a.doRealFetchAndDBUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Wdk;->LLLFF:Ljava/lang/Object;

    iget v1, p0, LX/0Wdk;->LLLFZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Wdk;->LLLFZ:I

    iget-object v0, p0, LX/0Wdk;->LLLFFI:LX/0F8d;

    invoke-virtual {v0, p0}, LX/0F8d;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
