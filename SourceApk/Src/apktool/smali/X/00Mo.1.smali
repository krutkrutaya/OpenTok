.class public final LX/00Mo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Mp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/00Mz;

.field public LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:LX/00Mr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Mz;->NOT_REQUIRED:LX/00Mz;

    iput-object v0, p0, LX/00Mo;->LIZIZ:LX/00Mz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00Mo;->LIZLLL:J

    iput-wide v0, p0, LX/00Mo;->LJ:J

    new-instance v0, LX/00Mr;

    invoke-direct {v0}, LX/00Mr;-><init>()V

    iput-object v0, p0, LX/00Mo;->LJFF:LX/00Mr;

    return-void
.end method
