.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"

# interfaces
.implements LX/0dTe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "LX/0dTe;",
        "Lrwl/k1;",
        "Lrwl/i1;",
        ">;",
        "LX/0dTe;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lrwl/i1;

.field public final LLJJL:LX/1Gfa;

.field public final LLJJLIIIJLLLLLLLZ:LX/1SeF;

.field public final LLJL:Lcom/bytedance/als/ui/state/LiveState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x291

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lrwl/i1;

    new-instance v4, LX/1TPs;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xb

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Lrwl/i1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/CompoundButton$OnCheckedChangeListener;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJJJLIIL:Lrwl/i1;

    sget-object v0, Lqwl/a;->HD_UPLOAD:Lqwl/a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJL:LX/1Gfa;

    sget-object v0, LX/1SeG;->LIZ:LX/1SeG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJLIIIJLLLLLLLZ:LX/1SeF;

    sget-object v0, LX/1ScT;->LL:LX/1ScT;

    invoke-virtual {p0, v0}, LX/022I;->a4(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJL:Lcom/bytedance/als/ui/state/LiveState;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJJJLIIL:Lrwl/i1;

    return-object v0
.end method

.method public final D5(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0dRJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_high_quality_upload_control"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJL:LX/1Gfa;

    return-object v0
.end method

.method public V4()V
    .locals 0

    return-void
.end method

.method public eU()Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJL:Lcom/bytedance/als/ui/state/LiveState;

    return-object v0
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJLIIIJLLLLLLLZ:LX/1SeF;

    return-object v0
.end method

.method public r5()Lrwl/i1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJJJLIIL:Lrwl/i1;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method
