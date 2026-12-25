.class public final LX/1NDm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Nxl;",
        "LX/0Nxl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0NvL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;Ljava/lang/String;JLX/0NvL;)V
    .locals 1

    iput-object p1, p0, LX/1NDm;->LL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    iput-object p2, p0, LX/1NDm;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1NDm;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1NDm;->LLJJIJIL:LX/0NvL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    check-cast v7, LX/0Nxl;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1NDm;->LL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    iget-object v8, v7, LX/0Nxl;->LL:Ljava/util/Map;

    iget-object v5, v6, LX/1NDm;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v6, LX/1NDm;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v9, 0x0

    new-instance v13, LX/084X;

    iget-object v0, v6, LX/1NDm;->LLJJIJIL:LX/0NvL;

    invoke-direct {v13, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x18e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v7 .. v17}, LX/0Nxl;->LIZ(LX/0Nxl;Ljava/util/Map;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0Nxl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5, v8}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_0
.end method
