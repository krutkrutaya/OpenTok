.class public final LX/19Ck;
.super LX/19DI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/19DI<",
        "LX/19Ce;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/19DI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final LIZJ(LX/19DS;LX/0Obm;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/19Ce;

    new-instance v1, LX/19Cj;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/19Cj;-><init>(LX/19Ce;LX/19Ck;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
