.class public LX/0wLu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0vnz;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0vl7;

.field public final LJFF:LX/0vl7;


# direct methods
.method public constructor <init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wLu;->LIZ:LX/0vnz;

    iput-boolean p2, p0, LX/0wLu;->LIZIZ:Z

    iput-boolean p3, p0, LX/0wLu;->LIZJ:Z

    iput-object p4, p0, LX/0wLu;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0wLu;->LJ:LX/0vl7;

    iput-object p6, p0, LX/0wLu;->LJFF:LX/0vl7;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wLu;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public LIZIZ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0wLu;->LJ:LX/0vl7;

    return-object v0
.end method

.method public LIZJ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0wLu;->LJFF:LX/0vl7;

    return-object v0
.end method

.method public LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0wLu;->LIZJ:Z

    return v0
.end method

.method public LJ()LX/0vnz;
    .locals 1

    iget-object v0, p0, LX/0wLu;->LIZ:LX/0vnz;

    return-object v0
.end method

.method public LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0wLu;->LIZIZ:Z

    return v0
.end method
