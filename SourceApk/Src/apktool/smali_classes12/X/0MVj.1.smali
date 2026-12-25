.class public final LX/0MVj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MVi;


# instance fields
.field public LIZ:LX/0MVk;

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:LX/0MVm;

.field public LIZLLL:LX/0MVo;

.field public LJ:LX/0MVq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MVl;)V
    .locals 0

    iput-object p1, p0, LX/0MVj;->LIZ:LX/0MVk;

    return-void
.end method

.method public final LIZIZ(LX/0MVn;)V
    .locals 0

    iput-object p1, p0, LX/0MVj;->LIZJ:LX/0MVm;

    return-void
.end method

.method public final LIZJ(LX/0MVr;)V
    .locals 0

    iput-object p1, p0, LX/0MVj;->LJ:LX/0MVq;

    return-void
.end method

.method public final LIZLLL(LX/0MVp;)V
    .locals 0

    iput-object p1, p0, LX/0MVj;->LIZLLL:LX/0MVo;

    return-void
.end method

.method public final LJ(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0MVj;->LIZIZ:Ljava/lang/Boolean;

    return-void
.end method
