.class public final LX/1Mwf;
.super LX/0MEh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0Jmv;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0Jmv;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Mwf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Mwf;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1Mwf;->LIZJ:Ljava/lang/String;

    const-string v0, "icon"

    iput-object v0, p0, LX/1Mwf;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1Mwf;->LJ:LX/0Jmv;

    iput p5, p0, LX/1Mwf;->LJFF:I

    iput-object p6, p0, LX/1Mwf;->LJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0MEh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 11

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QoH;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Mwf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1Mwf;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v5, p0, LX/1Mwf;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/1Mwf;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/1Mwf;->LJ:LX/0Jmv;

    const/4 v8, 0x0

    iget v9, p0, LX/1Mwf;->LJFF:I

    iget-object v10, p0, LX/1Mwf;->LJI:Ljava/lang/String;

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v10}, LX/0ByI;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;LX/0Jmv;IILjava/lang/String;)V

    return-void
.end method
