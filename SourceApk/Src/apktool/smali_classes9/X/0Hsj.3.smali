.class public final enum LX/0Hsj;
.super LX/0HsY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HsY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "WEAK_ACCESS_WRITE"

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/0HsY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0Hsk;LX/1QDk;LX/1QDk;)LX/1QDk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Hsk<",
            "TK;TV;>;",
            "LX/1QDk<",
            "TK;TV;>;",
            "LX/1QDk<",
            "TK;TV;>;)",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/0HsY;->LJFF(LX/0Hsk;LX/1QDk;LX/1QDk;)LX/1QDk;

    move-result-object v0

    invoke-static {p2, v0}, LX/0HsY;->LIZJ(LX/1QDk;LX/1QDk;)V

    invoke-static {p2, v0}, LX/0HsY;->LJI(LX/1QDk;LX/1QDk;)V

    return-object v0
.end method

.method public final LJII(ILX/0Hsk;LX/1QDk;Ljava/lang/Object;)LX/1QDk;
    .locals 2

    new-instance v1, LX/1QDr;

    iget-object v0, p2, LX/0Hsk;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p3, p4, v0}, LX/1QDr;-><init>(ILX/1QDk;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v1
.end method
