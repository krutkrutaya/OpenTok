.class public final LX/0Hoe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Hoe;->LIZIZ:Z

    iput-boolean v1, p0, LX/0Hoe;->LIZJ:Z

    iput-boolean v1, p0, LX/0Hoe;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hoe;->LJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0Hoe;->LJFF:Z

    iput-boolean v1, p0, LX/0Hoe;->LJI:Z

    return-void
.end method
