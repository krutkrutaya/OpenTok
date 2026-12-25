.class public final Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/037j;

.field public final LIZIZ:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16Jf;

    invoke-direct {v0, p1}, LX/16Jf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZ:LX/037j;

    new-instance v0, LX/17d8;

    invoke-direct {v0, p1}, LX/17d8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v1, LY/ADListenerS422S0100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/ADListenerS422S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;-><init>(Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZIZ:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;

    return-void
.end method
