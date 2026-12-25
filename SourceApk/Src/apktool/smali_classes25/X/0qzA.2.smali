.class public abstract LX/0qzA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xEn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0xEn<",
        "LX/1fNa;",
        "Lkotlin/Unit;",
        "LX/1fNZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p4, p5}, LX/0qzA;->LJFF(J)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/Exception;Ljava/lang/Object;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p5, v0, v0}, LX/0qzA;->LJ(JLjava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract LJ(JLjava/lang/Exception;Ljava/lang/Integer;)V
.end method

.method public abstract LJFF(J)V
.end method
