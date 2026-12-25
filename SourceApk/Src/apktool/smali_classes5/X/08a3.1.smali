.class public final synthetic LX/08a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08a3;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08a3;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    check-cast p1, LX/05qs;

    invoke-static {v0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleViewCreated$lambda$4(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;LX/05qs;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
