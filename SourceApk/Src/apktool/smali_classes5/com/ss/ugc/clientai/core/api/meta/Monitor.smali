.class public final Lcom/ss/ugc/clientai/core/api/meta/Monitor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public rate:F
    .annotation runtime LX/03EW;
        value = "rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/ugc/clientai/core/api/meta/Monitor;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ugc/clientai/core/api/meta/Monitor;->rate:F

    return-void
.end method
