.class public final LX/07SP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07R9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07SP;->LL:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07R5;

    iget-object v0, p0, LX/07SP;->LL:Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/07R5;->LIZJ:LX/039i;

    new-instance v0, LX/07SW;

    invoke-direct {v0}, LX/07SW;-><init>()V

    iput-object v0, p1, LX/07R1;->LIZ:LX/02zD;

    sget-object v0, LX/07RH;->SPARSE:LX/07RH;

    iput-object v0, p1, LX/07R1;->LIZIZ:LX/07RH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
