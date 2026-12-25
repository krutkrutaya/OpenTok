.class public final Lcom/bytedance/touchpoint/api/model/StartCondition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final startMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/api/model/StartCondition;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/StartCondition;->startMode:Ljava/lang/String;

    return-void
.end method
