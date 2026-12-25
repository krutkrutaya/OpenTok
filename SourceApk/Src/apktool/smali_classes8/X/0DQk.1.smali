.class public final LX/0DQk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public final LIZJ:LX/0423;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0FTH;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0424;

    invoke-direct {v0}, LX/0424;-><init>()V

    invoke-direct {p0, p1, v0}, LX/0DQk;-><init>(Ljava/lang/String;LX/0424;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0424;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DQk;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DQk;->LIZIZ:Z

    iput-object p2, p0, LX/0DQk;->LIZJ:LX/0423;

    const-string v0, ""

    iput-object v0, p0, LX/0DQk;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0FTH;->DEFAULT:LX/0FTH;

    iput-object v0, p0, LX/0DQk;->LJ:LX/0FTH;

    const-string v0, "perf_destroy"

    iput-object v0, p0, LX/0DQk;->LJFF:Ljava/lang/String;

    return-void
.end method
