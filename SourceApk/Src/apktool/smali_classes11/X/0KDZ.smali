.class public final LX/0KDZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl"
    f = "AwemeManageServiceImpl.kt"
    l = {
        0xbe
    }
    m = "deleteByCreatedTimeBeforeInternal"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeManageServiceImpl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeManageServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeManageServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0KDZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KDZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeManageServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AwemeManageServiceImpl@876f.deleteByCreatedTimeBeforeInternal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KDZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0KDZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KDZ;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0KDZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeManageServiceImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeManageServiceImpl;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
