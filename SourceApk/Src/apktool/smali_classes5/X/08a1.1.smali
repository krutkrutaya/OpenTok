.class public final synthetic LX/08a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rp;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08a1;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LX/08a1;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    invoke-static {v0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleViewCreated$lambda$3(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
