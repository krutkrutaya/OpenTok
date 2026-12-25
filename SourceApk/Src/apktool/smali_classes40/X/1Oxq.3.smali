.class public final LX/1Oxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NTg;


# static fields
.field public static final LIZ:LX/1Oxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Oxq;

    invoke-direct {v0}, LX/1Oxq;-><init>()V

    sput-object v0, LX/1Oxq;->LIZ:LX/1Oxq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_0
    return-void
.end method
