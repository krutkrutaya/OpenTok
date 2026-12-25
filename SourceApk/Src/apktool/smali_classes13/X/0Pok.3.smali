.class public final LX/0Pok;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2$sendCloseCommentEvent$1"
    f = "CommentListFragmentV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0NvW;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;JLjava/lang/String;Ljava/lang/String;JLX/0NvW;JJJLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/0NvW;",
            "JJJ",
            "LX/03z4<",
            "-",
            "LX/0Pok;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pok;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

    iput-wide p2, p0, LX/0Pok;->LLJJIJI:J

    iput-object p4, p0, LX/0Pok;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Pok;->LLJJIJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/0Pok;->LLJJJ:J

    iput-object p8, p0, LX/0Pok;->LLJJJIL:LX/0NvW;

    iput-wide p9, p0, LX/0Pok;->LLJJJJ:J

    iput-wide p11, p0, LX/0Pok;->LLJJJJJIL:J

    iput-wide p13, p0, LX/0Pok;->LLJJJJLIIL:J

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0Pok;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Pok;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

    iget-wide v3, v0, LX/0Pok;->LLJJIJI:J

    iget-object v5, v0, LX/0Pok;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0Pok;->LLJJIJIL:Ljava/lang/String;

    iget-wide v7, v0, LX/0Pok;->LLJJJ:J

    iget-object v9, v0, LX/0Pok;->LLJJJIL:LX/0NvW;

    iget-wide v10, v0, LX/0Pok;->LLJJJJ:J

    iget-wide v12, v0, LX/0Pok;->LLJJJJJIL:J

    iget-wide v14, v0, LX/0Pok;->LLJJJJLIIL:J

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0Pok;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;JLjava/lang/String;Ljava/lang/String;JLX/0NvW;JJJLX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v2, "CommentListFragmentV2@8fe4.sendCloseCommentEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Pok;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    iget-wide v4, v1, LX/0Pok;->LLJJIJI:J

    iget-object v6, v1, LX/0Pok;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, v1, LX/0Pok;->LLJJIJIL:Ljava/lang/String;

    iget-wide v8, v1, LX/0Pok;->LLJJJ:J

    iget-object v12, v1, LX/0Pok;->LLJJJIL:LX/0NvW;

    iget-wide v13, v1, LX/0Pok;->LLJJJJ:J

    iget-wide v15, v1, LX/0Pok;->LLJJJJJIL:J

    iget-wide v0, v1, LX/0Pok;->LLJJJJLIIL:J

    const/16 v19, 0x48

    const-wide/16 v10, 0x0

    move-wide/from16 v17, v0

    invoke-static/range {v3 .. v19}, LX/0ByI;->LJLJJL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;JLjava/lang/String;Ljava/lang/String;JJLX/0NvW;JJJI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
