.class public final LX/0tKh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/0tKZ;

.field public final synthetic LIZIZ:LX/0tKV;

.field public final synthetic LIZJ:LX/01X7;

.field public final synthetic LIZLLL:LX/02BI;


# direct methods
.method public constructor <init>(LX/0tKZ;LX/0tKV;LX/01X7;LX/02BI;)V
    .locals 0

    iput-object p1, p0, LX/0tKh;->LIZ:LX/0tKZ;

    iput-object p2, p0, LX/0tKh;->LIZIZ:LX/0tKV;

    iput-object p3, p0, LX/0tKh;->LIZJ:LX/01X7;

    iput-object p4, p0, LX/0tKh;->LIZLLL:LX/02BI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v4, p0, LX/0tKh;->LIZ:LX/0tKZ;

    iget-object v3, p0, LX/0tKh;->LIZIZ:LX/0tKV;

    iget-object v2, p0, LX/0tKh;->LIZJ:LX/01X7;

    iget-object v1, p0, LX/0tKh;->LIZLLL:LX/02BI;

    const-string v0, "background"

    invoke-static {v4, v3, v2, v1, v0}, LX/0tKR;->LIZJ(LX/0tKZ;LX/0tKV;LX/01X7;LX/02BI;Ljava/lang/String;)V

    return-void
.end method
