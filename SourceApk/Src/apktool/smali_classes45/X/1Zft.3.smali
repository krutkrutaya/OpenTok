.class public final LX/1Zft;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZfG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Zft;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    return-void
.end method
