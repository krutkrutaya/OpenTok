.class public final LX/0xH9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xH6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/0xHN;

.field public final LIZIZ:LX/0xH7;

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:LX/0xHS;

.field public LJ:I

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "LX/0xH5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xH6;LX/0xHN;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xHN;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xH9;->LIZ:LX/0xHN;

    new-instance v3, LX/0xH7;

    iget-object v2, p1, LX/0xH6;->LL:LX/0wiH;

    invoke-virtual {p1}, LX/0xH6;->d4()LX/033M;

    move-result-object v1

    new-instance v0, LX/0xHB;

    invoke-direct {v0, p1}, LX/0xHB;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/0xH7;-><init>(LX/0wiH;LX/033M;LX/0xHB;)V

    iput-object v3, p0, LX/0xH9;->LIZIZ:LX/0xH7;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0xH9;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xH9;->LJFF:Ljava/util/Set;

    sget-object v1, LX/0xHF;->LL:LX/0xHF;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0xH5;

    invoke-static {v1, v0}, LX/03wY;->LIZLLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/TreeSet;

    move-result-object v0

    iput-object v0, p0, LX/0xH9;->LJI:Ljava/util/TreeSet;

    return-void
.end method
