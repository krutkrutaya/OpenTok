.class public final LX/0XSV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactByteSyncManager"
    f = "IMContactByteSyncManager.kt"
    l = {
        0x171,
        0x172
    }
    m = "updateIMUserBaseInfo"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0UN3;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0UN3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UN3;",
            "LX/03z4<",
            "-",
            "LX/0XSV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XSV;->LLJJJ:LX/0UN3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMContactByteSyncManager@a519.updateIMUserBaseInfo$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XSV;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0XSV;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0XSV;->LLJJJIL:I

    iget-object v1, p0, LX/0XSV;->LLJJJ:LX/0UN3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0UN3;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
