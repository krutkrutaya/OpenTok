.class public final LX/1V8S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/1V8S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V8S;

    invoke-direct {v0}, LX/1V8S;-><init>()V

    sput-object v0, LX/1V8S;->LL:LX/1V8S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->INSTANCE:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

    sget-object v0, LX/1V8P;->TOAST_AUTO_DISMISS:LX/1V8P;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->flush(LX/1V8P;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
