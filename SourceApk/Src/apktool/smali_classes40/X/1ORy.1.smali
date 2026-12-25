.class public final LX/1ORy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KTm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0M9H;

.field public LIZIZ:J

.field public LIZJ:J


# direct methods
.method public constructor <init>(LX/0M9H;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ORy;->LIZ:LX/0M9H;

    iput-wide p2, p0, LX/1ORy;->LIZIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1ORy;->LIZJ:J

    return-void
.end method
