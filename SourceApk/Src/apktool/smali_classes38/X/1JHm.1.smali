.class public final LX/1JHm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1JHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JHm;

    invoke-direct {v0}, LX/1JHm;-><init>()V

    sput-object v0, LX/1JHm;->LL:LX/1JHm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->cS2()V

    return-void
.end method
