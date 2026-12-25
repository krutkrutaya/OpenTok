.class public final LX/0HGz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager"
    f = "IMContactManager.kt"
    l = {
        0x26e
    }
    m = "partiallyUpdateBizInfo"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0F8d;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0F8d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F8d;",
            "LX/03z4<",
            "-",
            "LX/0HGz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HGz;->LLJLILLLLZIIL:LX/0F8d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMContactManager@fb8a.partiallyUpdateBizInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HGz;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0HGz;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HGz;->LLJLL:I

    iget-object v1, p0, LX/0HGz;->LLJLILLLLZIIL:LX/0F8d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0F8d;->LJJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
