.class public final LX/12Q6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Q5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/12Q6;->LIZ:D

    iput-wide p3, p0, LX/12Q6;->LIZIZ:D

    iput-wide p5, p0, LX/12Q6;->LIZJ:D

    return-void
.end method
