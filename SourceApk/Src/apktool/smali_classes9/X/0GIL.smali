.class public final synthetic LX/0GIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-static {p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateUnBind$lambda$17(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
