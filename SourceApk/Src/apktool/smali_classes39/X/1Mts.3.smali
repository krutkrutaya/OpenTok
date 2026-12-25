.class public final LX/1Mts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mtx;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1MuF;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1MuF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1MuF;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mts;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mts;->LIZIZ:LX/1MuF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mts;->LIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
