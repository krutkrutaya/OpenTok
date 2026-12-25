.class public final synthetic LX/0NKW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NKW;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NKW;->LL:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/05qs;

    invoke-static {v0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;LX/05qs;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
