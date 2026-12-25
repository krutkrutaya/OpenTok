.class public final LX/0Zj1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$trackTikbotLoadingToast$1"
    f = "TakoEnterUtil.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;JZLjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "JZ",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Zj1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zj1;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-wide p2, p0, LX/0Zj1;->LLJJIJI:J

    iput-boolean p4, p0, LX/0Zj1;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0Zj1;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Zj1;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0Zj1;

    iget-object v1, p0, LX/0Zj1;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-wide v2, p0, LX/0Zj1;->LLJJIJI:J

    iget-boolean v4, p0, LX/0Zj1;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0Zj1;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Zj1;->LLJJJ:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Zj1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;JZLjava/lang/String;ZLX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v1, "TakoEnterUtil@4341.trackTikbotLoadingToast$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/0Zj1;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-wide v5, p0, LX/0Zj1;->LLJJIJI:J

    iget-boolean v7, p0, LX/0Zj1;->LLJJIJIIJIL:Z

    iget-object v10, p0, LX/0Zj1;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Zj1;->LLJJJ:Z

    const/16 v12, 0x80

    move-wide v8, v5

    invoke-static/range {v2 .. v12}, LX/0Br1;->LJJJLZIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
