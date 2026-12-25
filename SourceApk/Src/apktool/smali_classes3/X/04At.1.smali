.class public final LX/04At;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04A2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04A2;

    new-instance v0, LX/04B3;

    invoke-direct {v0}, LX/04B3;-><init>()V

    invoke-virtual {p1, v0}, LX/04A2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04B9;

    invoke-direct {v0}, LX/04B9;-><init>()V

    iput-object v0, p1, LX/04A2;->LIZJ:LX/038Y;

    new-instance v0, LX/04BF;

    invoke-direct {v0}, LX/04BF;-><init>()V

    iput-object v0, p1, LX/04A2;->LIZIZ:LX/038Z;

    new-instance v0, LX/04BL;

    invoke-direct {v0}, LX/04BL;-><init>()V

    iput-object v0, p1, LX/04A2;->LIZLLL:LX/038Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
