.class public final LX/0RUk;
.super LX/0PXE;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PXE;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0PXE;-><init>()V

    iput-object p1, p0, LX/0RUk;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/0RUk;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PdS;)V
    .locals 0

    invoke-interface {p1, p0}, LX/0PdS;->LJIIIZ(LX/0RUk;)V

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0RUk;->LJFF:Ljava/lang/String;

    iget-object v2, p0, LX/0RUk;->LJI:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destination="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
