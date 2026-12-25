.class public final LX/0vyf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0}, LX/0vyf;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vyf;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/0vyf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;

    return-void
.end method
