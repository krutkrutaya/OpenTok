.class public final LX/06Ob;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06jO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06O0;


# direct methods
.method public constructor <init>(LX/06O0;)V
    .locals 1

    iput-object p1, p0, LX/06Ob;->LL:LX/06O0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/06qR;->LIZIZ:LX/06qR;

    iget-object v0, p0, LX/06Ob;->LL:LX/06O0;

    invoke-virtual {v1, v0}, LX/06qR;->LJ(LX/06O0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
