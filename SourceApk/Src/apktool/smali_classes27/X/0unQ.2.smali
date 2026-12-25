.class public final LX/0unQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clickPushTime:J

.field public final isFromColdBoot:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0unQ;->clickPushTime:J

    iput-boolean p3, p0, LX/0unQ;->isFromColdBoot:Z

    return-void
.end method


# virtual methods
.method public final isFromColdBoot()Z
    .locals 1

    iget-boolean v0, p0, LX/0unQ;->isFromColdBoot:Z

    return v0
.end method
