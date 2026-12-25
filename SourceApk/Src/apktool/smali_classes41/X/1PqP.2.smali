.class public final LX/1PqP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PDg;

.field public final LIZIZ:LX/1PqO;

.field public final LIZJ:LX/1Q3R;

.field public final LIZLLL:LX/1Q3O;

.field public LJ:Z

.field public final LJFF:LX/1PqR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PDg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0PDg;-><init>(I)V

    iput-object v0, p0, LX/1PqP;->LIZ:LX/0PDg;

    new-instance v0, LX/1PqO;

    invoke-direct {v0}, LX/1PqO;-><init>()V

    iput-object v0, p0, LX/1PqP;->LIZIZ:LX/1PqO;

    new-instance v0, LX/1Q3R;

    invoke-direct {v0}, LX/1Q3R;-><init>()V

    iput-object v0, p0, LX/1PqP;->LIZJ:LX/1Q3R;

    new-instance v0, LX/1Q3O;

    invoke-direct {v0, v1}, LX/1Q3O;-><init>(I)V

    iput-object v0, p0, LX/1PqP;->LIZLLL:LX/1Q3O;

    new-instance v0, LX/0tpY;

    invoke-direct {v0, v1}, LX/0tpY;-><init>(I)V

    new-instance v0, LX/1PqR;

    invoke-direct {v0}, LX/1PqR;-><init>()V

    iput-object v0, p0, LX/1PqP;->LJFF:LX/1PqR;

    return-void
.end method
