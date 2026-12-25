.class public final LX/16z9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/share/LiveShareDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/share/LiveShareDialog;)V
    .locals 0

    iput-object p1, p0, LX/16z9;->LL:Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 1

    iget-object v0, p0, LX/16z9;->LL:Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->NY(Landroid/view/View;LX/01AQ;)LX/00ev;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LY(Landroid/view/View;LX/00ev;)V

    return-object p2
.end method
