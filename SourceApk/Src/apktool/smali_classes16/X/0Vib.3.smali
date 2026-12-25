.class public final synthetic LX/0Vib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/widget/WidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vib;->LL:Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Vib;->LL:Lcom/bytedance/android/widget/WidgetManager;

    invoke-static {v0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$semisugar$completeCheckpointRemoval$0(Lcom/bytedance/android/widget/WidgetManager;)V

    return-void
.end method
