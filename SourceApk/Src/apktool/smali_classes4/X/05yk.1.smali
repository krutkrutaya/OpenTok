.class public final LX/05yk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03fA;


# instance fields
.field public final synthetic LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03dX;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/03dX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;",
            "LX/03dX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/05yk;->LL:Ljava/lang/Class;

    iput-object p2, p0, LX/05yk;->LLJJIJI:LX/03dX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 1

    iget-object v0, p0, LX/05yk;->LL:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yk;->LLJJIJI:LX/03dX;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
