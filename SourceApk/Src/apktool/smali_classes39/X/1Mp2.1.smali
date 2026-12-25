.class public final LX/1Mp2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM$handleDiggClickFailed$1"
    f = "VideoDiggVM.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/1Mp2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mp2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iput-object p2, p0, LX/1Mp2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Mp2;

    iget-object v1, p0, LX/1Mp2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-object v0, p0, LX/1Mp2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1, v0, p2}, LX/1Mp2;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    return-object v2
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
    .locals 19

    const-string v6, "VideoDiggVM@76c8.handleDiggClickFailed$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1Mp2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LL:J

    const/4 v12, 0x1

    :goto_0
    iget-object v0, v4, LX/1Mp2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5, v0, v12}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->hb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v9

    iget-object v8, v4, LX/1Mp2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    new-instance v7, Lkotlin/jvm/internal/AwS7S0210100_37_I1;

    iget-object v11, v4, LX/1Mp2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v13, 0x2

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS7S0210100_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;JLcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V

    invoke-virtual {v8, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/08G2;

    iget-object v0, v4, LX/1Mp2;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    sget-object v18, LX/0B4x;->ICON:LX/0B4x;

    move-wide v15, v9

    move/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/08G2;-><init>(Ljava/lang/String;JILX/0B4x;)V

    invoke-static {v13}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v12, 0x0

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LL:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LL:J

    goto :goto_0
.end method
