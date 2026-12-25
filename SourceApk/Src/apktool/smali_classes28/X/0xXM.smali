.class public final LX/0xXM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.C2PACacheManager$getCacheItem$1"
    f = "C2PACacheManager.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/C2PACacheItem;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0ZfB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLcom/ss/android/ugc/aweme/aigc/C2PACacheItem;JLX/0ZfB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Z",
            "Lcom/ss/android/ugc/aweme/aigc/C2PACacheItem;",
            "J",
            "LX/0ZfB;",
            "LX/03z4<",
            "-",
            "LX/0xXM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xXM;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-boolean p2, p0, LX/0xXM;->LLJJIJI:Z

    iput-object p3, p0, LX/0xXM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/C2PACacheItem;

    iput-wide p4, p0, LX/0xXM;->LLJJIJIL:J

    iput-object p6, p0, LX/0xXM;->LLJJJ:LX/0ZfB;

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

    new-instance v0, LX/0xXM;

    iget-object v1, p0, LX/0xXM;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-boolean v2, p0, LX/0xXM;->LLJJIJI:Z

    iget-object v3, p0, LX/0xXM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/C2PACacheItem;

    iget-wide v4, p0, LX/0xXM;->LLJJIJIL:J

    iget-object v6, p0, LX/0xXM;->LLJJJ:LX/0ZfB;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0xXM;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLcom/ss/android/ugc/aweme/aigc/C2PACacheItem;JLX/0ZfB;LX/03z4;)V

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
    .locals 15

    const-string v4, "C2PACacheManager@f00c.getCacheItem$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0K03;->LIZ:LX/0K03;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    move-object v0, p0

    iget-object v1, v0, LX/0xXM;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0K03;->LJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v2, v1}, LX/0K03;->LJJII(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    iget-boolean v2, v0, LX/0xXM;->LLJJIJI:Z

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0K03;->LJJ(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0xXN;->LIZ:LX/0xXN;

    sget-object v3, LX/0xXN;->LJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ITTC2PAService;

    if-eqz v5, :cond_2

    const-string v6, "read_c2pa"

    iget-boolean v8, v0, LX/0xXM;->LLJJIJI:Z

    iget-object v2, v0, LX/0xXM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/C2PACacheItem;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/C2PACacheItem;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getErrorCode()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    const-string v10, ""

    iget-wide v11, v0, LX/0xXM;->LLJJIJIL:J

    const/4 v13, 0x1

    iget-object v14, v0, LX/0xXM;->LLJJJ:LX/0ZfB;

    invoke-interface/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/ITTC2PAService;->mobEvent(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZLX/0ZfB;)V

    :cond_2
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ITTC2PAService;

    if-eqz v5, :cond_4

    const-string v6, "get_ingredient"

    iget-boolean v8, v0, LX/0xXM;->LLJJIJI:Z

    iget-object v2, v0, LX/0xXM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/C2PACacheItem;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/C2PACacheItem;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getErrorCode()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/03SI;->LJJLIL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    const-string v10, ""

    iget-wide v2, v0, LX/0xXM;->LLJJIJIL:J

    const/4 v13, 0x1

    iget-object v0, v0, LX/0xXM;->LLJJJ:LX/0ZfB;

    move-object v7, v7

    move v9, v1

    move-wide v11, v2

    move-object v14, v0

    invoke-interface/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/ITTC2PAService;->mobEvent(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZLX/0ZfB;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method
