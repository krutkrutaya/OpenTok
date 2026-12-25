.class public final LX/1TIt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poll.util.GroupPollCreateActionUtil"
    f = "GroupPollCreateActionUtil.kt"
    l = {
        0x44
    }
    m = "createAndSend-eH_QyT8$im_group_chat_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1TIs;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1TIs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TIs;",
            "LX/03z4<",
            "-",
            "LX/1TIt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TIt;->LLJJIJIL:LX/1TIs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "GroupPollCreateActionUtil@bd90.createAndSend$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TIt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TIt;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TIt;->LLJJJ:I

    iget-object v3, p0, LX/1TIt;->LLJJIJIL:LX/1TIs;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    move-object v8, v4

    move-wide v10, v5

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/1TIs;->LIZ(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
