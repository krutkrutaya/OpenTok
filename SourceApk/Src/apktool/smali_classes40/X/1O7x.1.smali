.class public final LX/1O7x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/1O7N;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "LX/0JG3<",
        "LX/1O7L;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;)V
    .locals 1

    iput-object p1, p0, LX/1O7x;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v0, p6

    move-object/from16 v6, p5

    move-object/from16 v1, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v6, Ljava/util/List;

    check-cast v0, LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/1O7x;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-nez v12, :cond_9

    const/4 v1, 0x1

    :goto_0
    sget-object v5, LX/1O7N;->SINGLE:LX/1O7N;

    if-ne p2, v5, :cond_7

    const/4 v0, 0x1

    :cond_0
    const/4 v9, 0x1

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    const/4 v7, 0x1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    const-string v0, "tag_left_arrow"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    const-string v0, "tag_right_option"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    const-string v0, "tag_right_cancel"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v3, p0, LX/1O7x;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    if-nez v12, :cond_3

    const v0, 0x7f112ab8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestNavAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v2, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-ne p2, v5, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f112aa0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v0, LX/1O7N;->BATCH:LX/1O7N;

    if-ne p2, v0, :cond_6

    if-nez v11, :cond_5

    move v12, v1

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f112ac1

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const-string v2, ""

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v9, 0x0

    :cond_8
    const/4 v7, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
