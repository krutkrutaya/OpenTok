.class public final LX/0F6L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F6I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public volatile LIZJ:J

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0F6L;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0F6L;->LIZ:J

    iput-wide v0, p0, LX/0F6L;->LIZIZ:J

    iput-wide v0, p0, LX/0F6L;->LIZJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0F6L;->LIZLLL:I

    return-void
.end method
