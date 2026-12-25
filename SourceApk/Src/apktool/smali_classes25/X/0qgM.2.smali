.class public final LX/0qgM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06vP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06LN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06vP<",
        "TR;",
        "LX/06Yv<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qgM;->LIZ:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/0qgM;->LIZ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final LIZIZ(LX/064S;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(LX/09dY;LX/064S;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    if-eqz p1, :cond_0

    new-instance v0, LX/0ZkS;

    invoke-direct {v0, v2}, LX/0ZkS;-><init>(LX/09dY;)V

    invoke-interface {p1, v0}, LX/064S;->enqueue(LX/073W;)V

    :cond_0
    return-object v2
.end method
