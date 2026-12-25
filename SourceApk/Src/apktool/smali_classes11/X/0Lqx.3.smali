.class public final LX/0Lqx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KpI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0KpI;Landroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 1

    new-instance v0, LX/1TPl;

    invoke-direct {v0, p0}, LX/1TPl;-><init>(LX/0KpI;)V

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
