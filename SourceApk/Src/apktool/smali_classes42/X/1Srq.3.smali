.class public final synthetic LX/1Srq;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Srq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Srq;

    invoke-direct {v0}, LX/1Srq;-><init>()V

    sput-object v0, LX/1Srq;->LL:LX/1Srq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Srn;

    const-string v2, "getReplyItem()Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetItem;"

    const/4 v1, 0x0

    const-string v0, "replyItem"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Srn;

    iget-object v0, p1, LX/1Srn;->LLJJJJ:LX/1Srl;

    return-object v0
.end method
