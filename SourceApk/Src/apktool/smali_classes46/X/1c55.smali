.class public final LX/1c55;
.super LX/06d4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06d4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method
