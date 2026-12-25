.class public final LX/1OzE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NTg;


# static fields
.field public static final LIZ:LX/1OzE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OzE;

    invoke-direct {v0}, LX/1OzE;-><init>()V

    sput-object v0, LX/1OzE;->LIZ:LX/1OzE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/ShareWidget;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/ShareWidget;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/ShareWidget;->d0()V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_0
    return-void
.end method
