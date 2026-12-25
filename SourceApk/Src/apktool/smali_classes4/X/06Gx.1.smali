.class public final synthetic LX/06Gx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Gx;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06Gx;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnCreateView$lambda$0(Lcom/bytedance/assem/arch/core/UIAssem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
