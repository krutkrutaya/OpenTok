.class public final enum LX/07qN;
.super LX/07qK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "STRONG"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/07qK;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/07r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07r3;->LL:LX/07r3;

    return-object v0
.end method

.method public final LJFF(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07qp;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance v0, LX/07xc;

    invoke-direct {v0, p4}, LX/07xc;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1QDf;

    invoke-direct {v0, p1, p4}, LX/1QDf;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
