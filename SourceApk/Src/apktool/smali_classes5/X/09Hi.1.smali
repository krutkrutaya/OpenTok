.class public final synthetic LX/09Hi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Hi;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09Hi;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    invoke-static {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnResume$lambda$14(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
