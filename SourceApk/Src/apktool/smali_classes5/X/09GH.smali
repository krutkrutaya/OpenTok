.class public final synthetic LX/09GH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/06kr;


# direct methods
.method public synthetic constructor <init>(LX/06kr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09GH;->LL:LX/06kr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09GH;->LL:LX/06kr;

    check-cast p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-static {v0, p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateBind$lambda$15(LX/06kr;Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
