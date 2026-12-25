.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;
.source "SourceFile"

# interfaces
.implements LX/1Seh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k<",
        "LX/1Seh;",
        ">;",
        "LX/1Seh;"
    }
.end annotation


# static fields
.field public static final LLLF:LX/1Sed;

.field public static final LLLFF:I


# instance fields
.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/1Gfa;

.field public final LLL:Lrwl/i1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sed;

    invoke-direct {v0}, LX/1Sed;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLLF:LX/1Sed;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;-><init>(LX/1SgD;)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLJZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lqwl/a;->COMMENT:Lqwl/a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLJZIJLIL:LX/1Gfa;

    new-instance v1, Lrwl/i1;

    new-instance v2, LX/1Sfs;

    invoke-direct {v2, p0}, LX/1Sfs;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v4, LX/1TPs;

    const/16 v0, 0xc

    invoke-direct {v4, p0, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lrwl/i1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/CompoundButton$OnCheckedChangeListener;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLL:Lrwl/i1;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLL:Lrwl/i1;

    return-object v0
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLJZIJLIL:LX/1Gfa;

    return-object v0
.end method

.method public K5()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;->r5()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "to_status"

    const-string v0, "disabled"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disable_comment"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;->K5()V

    return-void
.end method

.method public V4()V
    .locals 5

    new-instance v3, LX/1Sfl;

    const-string v4, "comment"

    invoke-direct {v3, v4}, LX/1Sfl;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1Sfl;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/1Sfl;->LIZJ:Z

    iput v1, v3, LX/1Sfl;->LJ:I

    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0}, LX/08dB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f111e91

    :goto_1
    iput v0, v3, LX/1Sfl;->LJFF:I

    sget-object v0, LX/1Sg8;->LL:LX/1Sg8;

    iput-object v0, v3, LX/1Sfl;->LJIIJ:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :goto_2
    iput-boolean v2, v3, LX/1Sfl;->LJIIJJI:Z

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;->h6(LX/1Sfl;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const v0, 0x7f11ac0c

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public m5()LX/1SeF;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLLF:LX/1Sed;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Seb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    return-object v0

    :cond_0
    sget-object v0, LX/1SeP;->LIZ:LX/1SeP;

    return-object v0
.end method

.method public q6()Lrwl/i1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLL:Lrwl/i1;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/k1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
