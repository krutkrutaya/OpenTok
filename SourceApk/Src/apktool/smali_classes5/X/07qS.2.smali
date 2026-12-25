.class public final enum LX/07qS;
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

    const-string v1, "SOFT"

    const/4 v0, 0x1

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

    sget-object v0, LX/07r9;->LL:LX/07r9;

    return-object v0
.end method

.method public final LJFF(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07qp;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance v1, LX/1QDj;

    iget-object v0, p2, LX/07rf;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v0, p4, p3}, LX/1QDj;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/07rn;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1QDi;

    iget-object v0, p2, LX/07rf;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p3, p4, v0}, LX/1QDi;-><init>(ILX/07rn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v1
.end method
