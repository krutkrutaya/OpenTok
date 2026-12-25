.class public final LX/0DuH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dt5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Dt5<",
        "Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "cdn_domain_patterns"

    const-string v1, "cdn_path_patterns"

    const-string v2, "manual_full_paths"

    const-string v3, "hot_0_exact_paths"

    const-string v4, "hot_1_exact_paths"

    const-string v5, "hot_2_exact_paths"

    const-string v6, "hot_0_path_patterns"

    const-string v7, "hot_1_path_patterns"

    const-string v8, "hot_2_path_patterns"

    const-string v9, "normal_exact_paths"

    const-string v10, "normal_path_patterns"

    const-string v11, "need_high_stack_paths"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0DuH;->LJ:Ljava/util/Set;

    const-string v1, "cdn_domains"

    const-string v0, "normal_paths"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0DuH;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    iput-object v0, p0, LX/0DuH;->LIZ:Ljava/lang/Class;

    sget-object v0, LX/0DuH;->LJ:Ljava/util/Set;

    iput-object v0, p0, LX/0DuH;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0DuH;->LJFF:Ljava/util/Set;

    iput-object v0, p0, LX/0DuH;->LIZJ:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;->LIZJ:Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    iput-object v0, p0, LX/0DuH;->LIZLLL:Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;
    .locals 1

    iget-object v0, p0, LX/0DuH;->LIZLLL:Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LIZJ(LX/0I61;LX/0E0g;)LX/0DvE;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I61;",
            "LX/0E0g<",
            "Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;",
            ">;)",
            "LX/0DvE;"
        }
    .end annotation

    iget-object v1, p1, LX/0I61;->LIZ:Ljava/lang/String;

    const-string v0, "report"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0JDZ;->Companion:LX/0JEs;

    iget-object v0, p1, LX/0I61;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v7, LX/0DvE;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x6

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;I)V

    return-object v7

    :cond_0
    sget-object v0, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-ne v1, v0, :cond_1

    new-instance v7, LX/0DvE;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x6

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;I)V

    return-object v7

    :cond_1
    const-string v0, "domain"

    invoke-static {p1, v0}, LX/0Dtm;->LIZJ(LX/0I61;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v0, "path"

    invoke-static {p1, v0}, LX/0Dtm;->LIZJ(LX/0I61;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v4, p2, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    check-cast v4, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    new-instance v7, LX/0DvE;

    sget-object v1, LX/0Dtz;->NORMAL:LX/0Dtz;

    invoke-virtual {v4, v1}, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;->LIZLLL(LX/0Dtz;)D

    move-result-wide v2

    sget-object v0, LX/0Dtv;->NORMAL:LX/0Dtv;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;->LJ(LX/0Dtz;LX/0Dtv;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Dtm;->LIZIZ(D)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v2, v3, v1, v0}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;)V

    return-object v7

    :cond_3
    const-string v0, "dfid"

    invoke-static {p1, v0}, LX/0Dtm;->LIZJ(LX/0I61;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0OPb;

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "pns-null"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_0
    invoke-direct {v6, v4, v3, v1}, LX/0OPb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p2, LX/0E0g;->LIZIZ:LX/0E0R;

    iget-object v1, v6, LX/0OPb;->LIZ:Ljava/lang/String;

    const-string v0, "cdn_domain_patterns"

    invoke-interface {v4, v1, v0}, LX/0E0R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0K3r;

    move-result-object v0

    sget-object v7, LX/0K40;->LIZ:LX/0K40;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v6, LX/0OPb;->LIZIZ:Ljava/lang/String;

    const-string v0, "cdn_path_patterns"

    invoke-interface {v4, v1, v0}, LX/0E0R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0K3r;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p2, LX/0E0g;->LIZJ:LX/0E0d;

    iget-object v0, v6, LX/0OPb;->LIZ:Ljava/lang/String;

    const-string v9, "cdn_domains"

    invoke-interface {v1, v0, v9}, LX/0E0d;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0OPE;

    move-result-object v5

    sget-object v8, LX/0OPO;->LIZ:LX/0OPO;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->CDN:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    :goto_1
    iget-object v8, v3, LX/0OPc;->LIZ:LX/0Dtz;

    sget-object v0, LX/0Dtz;->MANUAL_FULL:LX/0Dtz;

    if-ne v8, v0, :cond_4

    new-instance v2, LX/0OPd;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v0, v1, v4}, LX/0OPd;-><init>(DLjava/util/List;)V

    :goto_2
    new-instance v7, LX/0DvE;

    iget-object v1, p2, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    check-cast v1, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    iget-object v0, v3, LX/0OPc;->LIZ:LX/0Dtz;

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;->LIZLLL(LX/0Dtz;)D

    move-result-wide v4

    iget-wide v0, v2, LX/0OPd;->LIZ:D

    invoke-static {v0, v1}, LX/0Dtm;->LIZIZ(D)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v3, LX/0OPc;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/0OPd;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v4, v5, v6, v0}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;)V

    return-object v7

    :cond_4
    iget-object v1, p2, LX/0E0g;->LIZIZ:LX/0E0R;

    iget-object v0, v6, LX/0OPb;->LIZIZ:Ljava/lang/String;

    const-string v4, "need_high_stack_paths"

    invoke-interface {v1, v0, v4}, LX/0E0R;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0K3r;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0Dtv;->NEED_HIGH:LX/0Dtv;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    new-instance v2, LX/0OPd;

    iget-object v0, p2, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    check-cast v0, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    invoke-virtual {v0, v8, v5}, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;->LJ(LX/0Dtz;LX/0Dtv;)D

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4}, LX/0OPd;-><init>(DLjava/util/List;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0K4C;->LIZ:LX/0K4C;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0OPb;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/0Dtv;->HAS_DFID:LX/0Dtv;

    :goto_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_6
    sget-object v5, LX/0Dtv;->NORMAL:LX/0Dtv;

    goto :goto_4

    :cond_7
    instance-of v0, v2, LX/0Y1U;

    if-eqz v0, :cond_13

    sget-object v5, LX/0Dtv;->NORMAL:LX/0Dtv;

    new-instance v1, LX/0JZ8;

    check-cast v2, LX/0Y1U;

    iget-object v0, v2, LX/0Y1U;->LIZ:LX/0avF;

    invoke-direct {v1, v4, v0}, LX/0JZ8;-><init>(Ljava/lang/String;LX/0avF;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_8
    sget-object v3, LX/0OPS;->LIZ:LX/0OPS;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v5, LX/0Y1T;

    if-eqz v0, :cond_9

    new-instance v3, LX/0OPc;

    sget-object v2, LX/0Dtz;->NORMAL:LX/0Dtz;

    new-instance v1, LX/0JZ9;

    check-cast v5, LX/0Y1T;

    iget-object v0, v5, LX/0Y1T;->LIZ:LX/0IMm;

    invoke-direct {v1, v9, v0}, LX/0JZ9;-><init>(Ljava/lang/String;LX/0IMm;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0OPc;-><init>(LX/0Dtz;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v6, LX/0OPb;->LIZIZ:Ljava/lang/String;

    const-string v0, "manual_full_paths"

    invoke-interface {v4, v1, v0}, LX/0E0R;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0K3r;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->MANUAL_FULL:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    goto/16 :goto_1

    :cond_a
    iget-object v2, v6, LX/0OPb;->LIZIZ:Ljava/lang/String;

    const-string v1, "hot_0_exact_paths"

    const-string v0, "hot_0_path_patterns"

    invoke-static {v4, v2, v1, v0}, LX/0Dtm;->LIZ(LX/0E0R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->HOT_0:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v6, LX/0OPb;->LIZIZ:Ljava/lang/String;

    const-string v1, "hot_1_exact_paths"

    const-string v0, "hot_1_path_patterns"

    invoke-static {v4, v2, v1, v0}, LX/0Dtm;->LIZ(LX/0E0R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->HOT_1:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    goto/16 :goto_1

    :cond_c
    iget-object v2, v6, LX/0OPb;->LIZIZ:Ljava/lang/String;

    const-string v1, "hot_2_exact_paths"

    const-string v0, "hot_2_path_patterns"

    invoke-static {v4, v2, v1, v0}, LX/0Dtm;->LIZ(LX/0E0R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->HOT_2:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v6, LX/0OPb;->LIZIZ:Ljava/lang/String;

    const-string v1, "normal_exact_paths"

    const-string v0, "normal_path_patterns"

    invoke-static {v4, v2, v1, v0}, LX/0Dtm;->LIZ(LX/0E0R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->NORMAL:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, p2, LX/0E0g;->LIZJ:LX/0E0d;

    iget-object v0, v6, LX/0OPb;->LIZIZ:Ljava/lang/String;

    const-string v5, "normal_paths"

    invoke-interface {v1, v0, v5}, LX/0E0d;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0OPE;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->NORMAL:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->RARE_OR_NEW:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v4, LX/0Y1T;

    if-eqz v0, :cond_14

    new-instance v3, LX/0OPc;

    sget-object v2, LX/0Dtz;->NORMAL:LX/0Dtz;

    new-instance v1, LX/0JZ9;

    check-cast v4, LX/0Y1T;

    iget-object v0, v4, LX/0Y1T;->LIZ:LX/0IMm;

    invoke-direct {v1, v5, v0}, LX/0JZ9;-><init>(Ljava/lang/String;LX/0IMm;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0OPc;-><init>(LX/0Dtz;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    new-instance v3, LX/0OPc;

    sget-object v0, LX/0Dtz;->CDN:LX/0Dtz;

    invoke-direct {v3, v0}, LX/0OPc;-><init>(LX/0Dtz;)V

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v7, LX/0DvE;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x6

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;I)V

    return-object v7
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DuH;->LIZIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "pumbaapro_network_report_sampling_config_android"

    return-object v0
.end method

.method public final LJFF()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DuH;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DuH;->LIZ:Ljava/lang/Class;

    return-object v0
.end method
