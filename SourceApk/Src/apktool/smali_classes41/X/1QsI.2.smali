.class public final LX/1QsI;
.super LX/1QsE;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Qsf;

.field public final LIZIZ:LX/1Qsr;

.field public final LIZJ:LX/1QsO;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/1Qsf;LX/1Qsr;LX/1QsO;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/1QsE;-><init>()V

    iput-object p1, p0, LX/1QsI;->LIZ:LX/1Qsf;

    iput-object p2, p0, LX/1QsI;->LIZIZ:LX/1Qsr;

    iput-object p3, p0, LX/1QsI;->LIZJ:LX/1QsO;

    iput-object p4, p0, LX/1QsI;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1QsI;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Qsr;
    .locals 1

    iget-object v0, p0, LX/1QsI;->LIZIZ:LX/1Qsr;

    return-object v0
.end method

.method public final LIZIZ()LX/1Qsf;
    .locals 1

    iget-object v0, p0, LX/1QsI;->LIZ:LX/1Qsf;

    return-object v0
.end method

.method public final LIZJ()LX/1QsO;
    .locals 1

    iget-object v0, p0, LX/1QsI;->LIZJ:LX/1QsO;

    return-object v0
.end method
