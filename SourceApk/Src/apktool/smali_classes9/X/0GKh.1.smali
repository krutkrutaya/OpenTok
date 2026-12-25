.class public final LX/0GKh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0GKi;

.field public final LIZIZ:LX/0GKl;

.field public final LIZJ:LX/0GKn;

.field public final LIZLLL:LX/0GKp;


# direct methods
.method public constructor <init>(LX/0GKj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKh;->LIZ:LX/0GKi;

    new-instance v0, LX/0GKl;

    invoke-direct {v0, p0}, LX/0GKl;-><init>(LX/0GKh;)V

    iput-object v0, p0, LX/0GKh;->LIZIZ:LX/0GKl;

    new-instance v0, LX/0GKn;

    invoke-direct {v0}, LX/0GKn;-><init>()V

    iput-object v0, p0, LX/0GKh;->LIZJ:LX/0GKn;

    new-instance v0, LX/0GKp;

    invoke-direct {v0}, LX/0GKp;-><init>()V

    iput-object v0, p0, LX/0GKh;->LIZLLL:LX/0GKp;

    return-void
.end method
