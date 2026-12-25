.class public final LX/1Qox;
.super LX/1Qsg;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Qsf;

.field public final LIZIZ:LX/1Qsr;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1Qsg;-><init>()V

    iput-object p1, p0, LX/1Qox;->LIZ:LX/1Qsf;

    iput-object p2, p0, LX/1Qox;->LIZIZ:LX/1Qsr;

    iput-object p3, p0, LX/1Qox;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Qox;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Qsr;
    .locals 1

    iget-object v0, p0, LX/1Qox;->LIZIZ:LX/1Qsr;

    return-object v0
.end method

.method public final LIZIZ()LX/1Qsf;
    .locals 1

    iget-object v0, p0, LX/1Qox;->LIZ:LX/1Qsf;

    return-object v0
.end method
