.class public final Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ZLcom/bytedance/ies/sdk/widgets/LayeredElementManager;)Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;",
            "Lcom/bytedance/ies/sdk/widgets/FluencyOpt;",
            "Z",
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementManager<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;",
            ">;)",
            "Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    invoke-direct {v0, p4, p7}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;-><init>(Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;)V

    move-object v2, p2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v5, p5

    move-object v3, p3

    move v6, p6

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/widget/WidgetManager;->config(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Z)V

    return-object v0
.end method
