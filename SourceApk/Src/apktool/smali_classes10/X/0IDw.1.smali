.class public final LX/0IDw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AJJ;",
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
    .locals 2

    check-cast p1, LX/0AJJ;

    sget-object v0, LX/0AJK;->NECESSARY:LX/0AJK;

    iput-object v0, p1, LX/0AJJ;->LIZ:LX/0AJK;

    new-instance v1, LX/1Lxh;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-direct {v1, v0}, LX/1Lxh;-><init>(LX/0AGm;)V

    iput-object v1, p1, LX/0AJJ;->LIZIZ:LX/0AJR;

    sget-object v0, LX/0AJr;->NORMAL_TIME_AND_TYPE:LX/0AJr;

    iput-object v0, p1, LX/0AJJ;->LIZLLL:LX/0AJr;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
