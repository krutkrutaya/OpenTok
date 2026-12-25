.class public final LX/0RD0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RD1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public volatile LIZJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RD0;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0RD0;->LIZIZ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RD0;->LIZJ:J

    return-void
.end method
