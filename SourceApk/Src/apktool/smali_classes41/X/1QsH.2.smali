.class public final LX/1QsH;
.super LX/1QsG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QsG<",
        "LX/1QsI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIJ:LX/1QsI;

.field public final LJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1QsI;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1QsG;-><init>(LX/1QsE;)V

    iput-object p1, p0, LX/1QsH;->LJIJ:LX/1QsI;

    const-string v0, "universal_link"

    iput-object v0, p0, LX/1QsH;->LJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJFF()Z
    .locals 2

    invoke-virtual {p0}, LX/1QsG;->LJIJJ()LX/1QsJ;

    move-result-object v1

    sget-object v0, LX/1QsL;->LIZ:LX/1QsL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic LJIILL()LX/1Qsg;
    .locals 1

    iget-object v0, p0, LX/1QsH;->LJIJ:LX/1QsI;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QsH;->LJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/1QsH;->LJIJ:LX/1QsI;

    iget-boolean v0, v1, LX/1QsI;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1QsI;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUrl() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
