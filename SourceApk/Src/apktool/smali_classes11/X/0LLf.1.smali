.class public final LX/0LLf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0006;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/widget/WidgetHost;


# direct methods
.method public constructor <init>(Lcom/bytedance/widget/WidgetHost;)V
    .locals 1

    iput-object p1, p0, LX/0LLf;->LL:Lcom/bytedance/widget/WidgetHost;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0006;

    iget-object v0, p0, LX/0LLf;->LL:Lcom/bytedance/widget/WidgetHost;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0006;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
