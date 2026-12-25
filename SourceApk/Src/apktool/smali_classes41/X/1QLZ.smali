.class public abstract LX/1QLZ;
.super LX/1QLb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MtR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/1QLV;LX/1QLg;LX/1QLS;)V
    .locals 2

    new-instance v1, LX/1QLa;

    invoke-direct {v1, p2}, LX/1QLa;-><init>(LX/1QLg;)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1QLa;->LIZIZ:Ljava/util/Collection;

    new-instance v0, LX/1QLc;

    invoke-direct {v0, v1}, LX/1QLc;-><init>(LX/1QLa;)V

    invoke-direct {p0, p1, v0, p3}, LX/1QLb;-><init>(LX/1QLV;LX/1QLc;LX/1QLS;)V

    return-void
.end method


# virtual methods
.method public LIZJ()LX/1QLZ;
    .locals 1

    const-string v0, "https://www.googleapis.com/"

    iput-object v0, p0, LX/1QLb;->LIZLLL:Ljava/lang/String;

    return-object p0
.end method

.method public LIZLLL()LX/1QLZ;
    .locals 1

    const-string v0, "youtube/v3/"

    invoke-static {v0}, LX/0MtQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1QLb;->LJ:Ljava/lang/String;

    return-object p0
.end method
