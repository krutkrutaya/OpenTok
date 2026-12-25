.class public LX/1QUH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QUN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1QUN<",
        "LX/1QUH;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:J

.field public final LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1QUH;->LIZ:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1QUH;->LIZIZ:J

    return-void
.end method
