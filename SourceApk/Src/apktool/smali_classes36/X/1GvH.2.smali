.class public final LX/1GvH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.BulletinDataCenter$channelTypeComputed$1"
    f = "BulletinDataCenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/1GvS;",
        "LX/0fEM;",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;",
        "LX/03z4<",
        "-",
        "LX/1GyO;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/1GvS;

.field public synthetic LLJJIJI:LX/0fEM;

.field public synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1GvH;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1GvS;

    check-cast p2, LX/0fEM;

    check-cast p3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    check-cast p4, LX/03z4;

    new-instance v1, LX/1GvH;

    invoke-direct {v1, p4}, LX/1GvH;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/1GvH;->LL:LX/1GvS;

    iput-object p2, v1, LX/1GvH;->LLJJIJI:LX/0fEM;

    iput-object p3, v1, LX/1GvH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BulletinDataCenter@f17c.channelTypeComputed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1GvH;->LL:LX/1GvS;

    iget-object v0, p0, LX/1GvH;->LLJJIJI:LX/0fEM;

    iget-object v2, p0, LX/1GvH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->status:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/1GvO;->LIZ(LX/1GvS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1GyO;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
