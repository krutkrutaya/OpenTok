.class public final synthetic LX/06KC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06KC;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06KC;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-static {v0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren$lambda$7(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/Assembler;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
