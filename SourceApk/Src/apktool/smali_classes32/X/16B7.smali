.class public final LX/16B7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/16B7;->LIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/16B7;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/16B7;->LIZLLL:Ljava/lang/String;

    iput-boolean v1, p0, LX/16B7;->LJ:Z

    return-void
.end method
