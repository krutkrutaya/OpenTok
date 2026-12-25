.class public final LX/0uM2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uM2;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0uM2;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0uM2;->LIZJ:Z

    iput-boolean p4, p0, LX/0uM2;->LIZLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uM2;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CMS;
    .locals 1

    iget-object v0, p0, LX/0uM2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    return-object v0
.end method
