.class public final LX/089k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
            "Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0885;


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;LX/0885;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
            "Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;",
            "LX/0885;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/089k;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    iput-object p2, p0, LX/089k;->LLJJIJI:LX/0885;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-static {}, LX/07GL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/089k;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    new-instance v1, LX/0lQu;

    iget-object v0, p0, LX/089k;->LLJJIJI:LX/0885;

    invoke-direct {v1, v0}, LX/0lQu;-><init>(LX/0885;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Va3(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/089k;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/089k;->LLJJIJI:LX/0885;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04nW;->LIZLLL(LX/054R;Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_0
.end method
