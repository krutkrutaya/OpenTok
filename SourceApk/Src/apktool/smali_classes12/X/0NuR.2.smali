.class public final LX/0NuR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public LIZIZ:Z

.field public LIZJ:Landroid/os/Handler;

.field public LIZLLL:LX/0Bnh;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/0NuW;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NuR;->LIZ:LX/02LM;

    const-string v0, ""

    iput-object v0, p0, LX/0NuR;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0NuW;

    invoke-direct {v0, p0}, LX/0NuW;-><init>(LX/0NuR;)V

    iput-object v0, p0, LX/0NuR;->LJII:LX/0NuW;

    return-void
.end method
