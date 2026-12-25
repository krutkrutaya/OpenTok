.class public final LX/1FQh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FYS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FYS<",
        "Ljava/io/Serializable;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/io/Serializable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/io/Serializable;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1FRE;

.field public final synthetic LIZJ:LX/1FRt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FRt<",
            "LX/1FYS<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1FRt;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRt<",
            "LX/1FYS<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FQh;->LIZJ:LX/1FRt;

    iput-object p2, p0, LX/1FQh;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1FRt;->LIZIZ:Ljava/io/Serializable;

    iput-object v0, p0, LX/1FQh;->LIZ:Ljava/io/Serializable;

    sget-object v0, LX/1FRE;->LJ:LX/1FRE;

    iput-object v0, p0, LX/1FQh;->LIZIZ:LX/1FRE;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()LX/1FRE;
    .locals 1

    iget-object v0, p0, LX/1FQh;->LIZIZ:LX/1FRE;

    return-object v0
.end method

.method public final LIZLLL(IJLX/0W76;)V
    .locals 2

    iget-object v1, p0, LX/1FQh;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1FLA;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1FLA;-><init>(IJLX/0W76;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/03z6;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(LX/0yE8;)V
    .locals 2

    iget-object v1, p0, LX/1FQh;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1FL8;

    invoke-direct {v0, p1}, LX/1FL8;-><init>(LX/0yE8;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getConfig()Ljava/io/Serializable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/io/Serializable;"
        }
    .end annotation

    iget-object v0, p0, LX/1FQh;->LIZ:Ljava/io/Serializable;

    return-object v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0MHJ;->LIZIZ:LX/0MHJ;

    iget-object v0, p0, LX/1FQh;->LIZJ:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
