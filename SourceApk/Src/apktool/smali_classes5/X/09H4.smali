.class public final synthetic LX/09H4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

.field public final synthetic LLJJIJI:LX/06kr;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;LX/06kr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09H4;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    iput-object p2, p0, LX/09H4;->LLJJIJI:LX/06kr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09H4;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    iget-object v0, p0, LX/09H4;->LLJJIJI:LX/06kr;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLFZ(LX/06kr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
