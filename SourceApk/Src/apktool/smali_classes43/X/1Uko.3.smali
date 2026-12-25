.class public abstract LX/1Uko;
.super LX/1V4c;
.source "SourceFile"


# instance fields
.field public final LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/03FD;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/1V4c;-><init>(Landroid/content/Context;Ljava/lang/String;ILX/1V58;)V

    iput-object p5, p0, LX/1Uko;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1Uko;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/1Uko;->LJII:Ljava/lang/String;

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Uko;->LJIIIIZZ:Landroid/util/Pair;

    iput-object v0, p0, LX/1Uko;->LJIIIZ:LX/03FD;

    const-string v0, ""

    iput-object v0, p0, LX/1Uko;->LJIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZJ()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uko;->LJIIIIZZ:Landroid/util/Pair;

    return-object v0
.end method

.method public LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Uko;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public LJ()V
    .locals 0

    return-void
.end method

.method public LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uko;->LJIIIZ:LX/03FD;

    return-object v0
.end method

.method public LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIIZ()Z
.end method

.method public abstract LJIIJ()Z
.end method

.method public abstract LJIIJJI()Z
.end method
