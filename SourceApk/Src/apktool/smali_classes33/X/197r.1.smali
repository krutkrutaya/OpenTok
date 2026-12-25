.class public final LX/197r;
.super LX/019c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/197r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/197r;

    invoke-direct {v0}, LX/197r;-><init>()V

    sput-object v0, LX/197r;->LIZ:LX/197r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
