.class public final Lcom/bytedance/router/arg/RouteArgExtension$ParamResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/router/arg/RouteArgExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParamResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final isPutNull:Z

.field public final result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/arg/RouteArgExtension$ParamResult;->result:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/bytedance/router/arg/RouteArgExtension$ParamResult;->isPutNull:Z

    return-void
.end method


# virtual methods
.method public final isPutNull()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/router/arg/RouteArgExtension$ParamResult;->isPutNull:Z

    return v0
.end method
