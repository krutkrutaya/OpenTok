.class public final LX/1BQj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Isp;


# instance fields
.field public final synthetic LIZ:LX/1BQc;


# direct methods
.method public constructor <init>(LX/1BQc;)V
    .locals 0

    iput-object p1, p0, LX/1BQj;->LIZ:LX/1BQc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/bytedance/android/livesdk/live/model/FilterInfoData;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1BQj;->LIZ:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LJIILL()V

    :cond_0
    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
