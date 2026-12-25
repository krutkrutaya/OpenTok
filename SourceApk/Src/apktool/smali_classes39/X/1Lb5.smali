.class public final synthetic LX/1Lb5;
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

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$29(Ljava/lang/Throwable;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method
