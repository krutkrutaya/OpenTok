.class public LX/0vvC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0vnK;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vvC;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0vvC;->LIZIZ:Z

    iput-object p3, p0, LX/0vvC;->LIZJ:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/0vvC;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0vvC;->LJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0vvC;->LJFF:Z

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vvC;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0vnK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vvC;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vvC;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0vvC;->LIZIZ:Z

    return v0
.end method

.method public LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vvC;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0vvC;->LJFF:Z

    return v0
.end method
