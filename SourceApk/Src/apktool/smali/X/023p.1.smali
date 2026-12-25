.class public final LX/023p;
.super LX/00B7;
.source "SourceFile"

# interfaces
.implements LX/01XF;


# instance fields
.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00AG;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "LX/00AG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00B1;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00AG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "LX/00AG;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/00B7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/023p;->LIZJ:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIIJJI(LX/00AG;)LX/00AG;
    .locals 1

    invoke-static {p0, p1}, LX/014m;->LIZ(LX/00AG;LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/014n;->LIZ(LX/01XF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
