.class public final LX/1Moe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Mod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Moe;->LIZ:J

    iput-wide v0, p0, LX/1Moe;->LIZIZ:J

    iput-wide v0, p0, LX/1Moe;->LIZJ:J

    iput-wide v0, p0, LX/1Moe;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Moe;->LJ:Ljava/lang/String;

    return-void
.end method
