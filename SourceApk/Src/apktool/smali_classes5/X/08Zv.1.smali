.class public final synthetic LX/08Zv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

.field public final synthetic LLJJIJI:LX/06kr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;LX/06kr;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Zv;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    iput-object p2, p0, LX/08Zv;->LLJJIJI:LX/06kr;

    iput p3, p0, LX/08Zv;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/08Zv;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08Zv;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    iget-object v4, p0, LX/08Zv;->LLJJIJI:LX/06kr;

    iget v3, p0, LX/08Zv;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/08Zv;->LLJJIJIL:Ljava/util/List;

    iget-object v1, v0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LL:LX/0839;

    iget-object v0, v0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJJLIIL:LX/05Em;

    check-cast v0, LX/06Hs;

    invoke-interface {v1, v4, v0, v3, v2}, LX/0839;->LIZ(LX/06kr;LX/06Hs;ILjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
