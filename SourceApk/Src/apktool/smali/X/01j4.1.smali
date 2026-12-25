.class public final LX/01j4;
.super LX/00fk;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/util/Set;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/00fk;-><init>(Ljava/util/Set;I)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/01j4;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00fn;)Z
    .locals 2

    iget-object v0, p0, LX/01j4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Random;

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iget v0, p0, LX/00fk;->LIZ:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
