.class public LX/0vqF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/0vqE;

.field public final LJ:LX/0u06;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLX/0vqE;LX/0u06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vqF;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0vqF;->LIZIZ:Z

    iput-boolean p3, p0, LX/0vqF;->LIZJ:Z

    iput-object p4, p0, LX/0vqF;->LIZLLL:LX/0vqE;

    iput-object p5, p0, LX/0vqF;->LJ:LX/0u06;

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vqF;->LIZIZ:Z

    return v0
.end method

.method public LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vqF;->LIZJ:Z

    return v0
.end method

.method public LIZJ()LX/0vqE;
    .locals 1

    iget-object v0, p0, LX/0vqF;->LIZLLL:LX/0vqE;

    return-object v0
.end method

.method public LIZLLL()LX/0u06;
    .locals 1

    iget-object v0, p0, LX/0vqF;->LJ:LX/0u06;

    return-object v0
.end method
