.class public final LX/1Qs7;
.super LX/1Qsg;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Qsf;

.field public final LIZIZ:LX/1Qsr;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Qs7;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1Qsg;-><init>()V

    iput-object p1, p0, LX/1Qs7;->LIZ:LX/1Qsf;

    iput-object p2, p0, LX/1Qs7;->LIZIZ:LX/1Qsr;

    iput-object p3, p0, LX/1Qs7;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Qs7;->LIZLLL:Z

    iput-object p5, p0, LX/1Qs7;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Qsr;
    .locals 1

    iget-object v0, p0, LX/1Qs7;->LIZIZ:LX/1Qsr;

    return-object v0
.end method

.method public final LIZIZ()LX/1Qsf;
    .locals 1

    iget-object v0, p0, LX/1Qs7;->LIZ:LX/1Qsf;

    return-object v0
.end method
