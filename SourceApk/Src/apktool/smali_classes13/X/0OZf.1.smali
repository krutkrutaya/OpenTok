.class public final LX/0OZf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/0OZf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OZf;

    invoke-direct {v0}, LX/0OZf;-><init>()V

    sput-object v0, LX/0OZf;->LL:LX/0OZf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-class v0, LX/1Y6e;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method
