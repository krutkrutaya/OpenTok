.class public final synthetic LX/0rtp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rtp;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0rtp;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
