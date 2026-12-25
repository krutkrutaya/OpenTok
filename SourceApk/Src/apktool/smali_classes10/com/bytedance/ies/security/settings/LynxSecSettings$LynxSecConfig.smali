.class public final Lcom/bytedance/ies/security/settings/LynxSecSettings$LynxSecConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/security/settings/LynxSecSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxSecConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final forceHttps:Z
    .annotation runtime LX/03EW;
        value = "force_https"
    .end annotation
.end field

.field public final intercept:Z
    .annotation runtime LX/03EW;
        value = "domains_intercept"
    .end annotation
.end field

.field public final whiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/bytedance/ies/security/settings/LynxSecSettings$LynxSecConfig;-><init>(ZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/security/settings/LynxSecSettings$LynxSecConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/ies/security/settings/LynxSecSettings$LynxSecConfig;->forceHttps:Z

    iput-boolean p3, p0, Lcom/bytedance/ies/security/settings/LynxSecSettings$LynxSecConfig;->intercept:Z

    iput-object p4, p0, Lcom/bytedance/ies/security/settings/LynxSecSettings$LynxSecConfig;->whiteList:Ljava/util/List;

    return-void
.end method
