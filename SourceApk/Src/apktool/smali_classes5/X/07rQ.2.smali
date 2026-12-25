.class public final enum LX/07rQ;
.super LX/07rF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07rF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "STRONG_ACCESS_WRITE"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/07rF;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/07rf;LX/07rn;LX/07rn;)LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/07rf<",
            "TK;TV;>;",
            "LX/07rn<",
            "TK;TV;>;",
            "LX/07rn<",
            "TK;TV;>;)",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/07rF;->LJFF(LX/07rf;LX/07rn;LX/07rn;)LX/07rn;

    move-result-object v0

    invoke-static {p2, v0}, LX/07rF;->LIZJ(LX/07rn;LX/07rn;)V

    invoke-static {p2, v0}, LX/07rF;->LJI(LX/07rn;LX/07rn;)V

    return-object v0
.end method

.method public final LJII(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07rn;
    .locals 1

    new-instance v0, LX/1QEg;

    invoke-direct {v0, p4, p1, p3}, LX/1QEg;-><init>(Ljava/lang/Object;ILX/07rn;)V

    return-object v0
.end method
