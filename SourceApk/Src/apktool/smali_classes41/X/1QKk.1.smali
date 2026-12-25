.class public final LX/1QKk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1QKz;

.field public LIZLLL:LX/0Nrt;

.field public LJ:LX/1QL1;


# direct methods
.method public constructor <init>(LX/1QKz;LX/1QL1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v1, v0

    const-string v0, "exactly one of authResponse or authError should be non-null"

    invoke-static {v0, v1}, LX/1QLC;->LIZ(Ljava/lang/Object;Z)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/2addr v2, v0

    const-string v0, "exactly one of authResponse or authException should be non-null"

    invoke-static {v0, v2}, LX/1QLC;->LIZ(Ljava/lang/Object;Z)V

    if-eqz p2, :cond_5

    iget v0, p2, LX/1QL1;->type:I

    if-ne v0, v3, :cond_1

    iput-object p2, p0, LX/1QKk;->LJ:LX/1QL1;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iput-object p1, p0, LX/1QKk;->LIZJ:LX/1QKz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QKk;->LIZLLL:LX/0Nrt;

    iput-object v0, p0, LX/1QKk;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1QKk;->LJ:LX/1QL1;

    iget-object v0, p1, LX/1QKz;->LJII:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/1QKz;->LIZ:LX/1QKy;

    iget-object v0, v0, LX/1QKy;->LJII:Ljava/lang/String;

    :cond_6
    iput-object v0, p0, LX/1QKk;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/1QKk;->LJ:LX/1QL1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/1QKk;->LIZLLL:LX/0Nrt;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Nrt;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nrt;->LIZLLL:Ljava/lang/Long;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1QKk;->LIZJ:LX/1QKz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1QKz;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1QKz;->LJFF:Ljava/lang/Long;

    return-object v0

    :cond_2
    return-object v2
.end method
