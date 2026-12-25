.class public final LX/1Hed;
.super LX/1Hee;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Hee<",
        "LX/1Hei;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Obi<",
            "Ljava/lang/Object;",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Hei;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hei;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0Obi<",
            "Ljava/lang/Object;",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1Hee;-><init>(LX/1Hei;)V

    iput-object p2, p0, LX/1Hed;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0dIZ;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Hed;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Obi;

    iget-object v0, p0, LX/1Hee;->LIZ:LX/1Hei;

    iget-object v0, v0, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, p1, p2}, LX/0Obi;->LIZ(Ljava/lang/Object;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
