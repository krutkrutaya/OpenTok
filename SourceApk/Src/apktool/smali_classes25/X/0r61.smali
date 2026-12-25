.class public final LX/0r61;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0r60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:LX/0r6D;

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0r60;
    .locals 5

    new-instance v4, LX/0r60;

    invoke-direct {v4}, LX/0r60;-><init>()V

    iget-object v0, p0, LX/0r61;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0r60;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0r61;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0r60;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0r61;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/0r60;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/0r60;->LIZLLL:J

    iget-object v0, p0, LX/0r61;->LJ:LX/0r6D;

    iput-object v0, v4, LX/0r60;->LJI:LX/0r6D;

    iget v0, p0, LX/0r61;->LJFF:I

    iput v0, v4, LX/0r60;->LJFF:I

    iget-boolean v0, p0, LX/0r61;->LIZLLL:Z

    iput-boolean v0, v4, LX/0r60;->LJ:Z

    return-object v4
.end method
