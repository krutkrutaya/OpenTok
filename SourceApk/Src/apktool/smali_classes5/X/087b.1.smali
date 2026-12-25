.class public final synthetic LX/087b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/087b;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/087b;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v0

    return-object v0
.end method
