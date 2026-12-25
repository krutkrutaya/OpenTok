.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$SignalRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignalRecord"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public cnt:I
    .annotation runtime LX/03EW;
        value = "cnt"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$SignalRecord;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$SignalRecord;->cnt:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$SignalRecord;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/SignalMonitor$SignalRecord;->cnt:I

    return-void
.end method
