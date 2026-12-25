.class public final Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeBugFix$LowScreenOptFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeBugFix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LowScreenOptFixConfig"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final baseContainerFix:Z
    .annotation runtime LX/03EW;
        value = "base_container_attached_fix"
    .end annotation
.end field

.field public final stateControlMediaFix:Z
    .annotation runtime LX/03EW;
        value = "state_control_media_fix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeBugFix$LowScreenOptFixConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeBugFix$LowScreenOptFixConfig;->baseContainerFix:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeBugFix$LowScreenOptFixConfig;->stateControlMediaFix:Z

    return-void
.end method
