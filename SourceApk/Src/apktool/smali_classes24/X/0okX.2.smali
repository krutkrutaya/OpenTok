.class public final LX/0okX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MFE;


# direct methods
.method public constructor <init>(LX/0MFE;)V
    .locals 1

    iput-object p1, p0, LX/0okX;->LL:LX/0MFE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1SgC;

    iget-object v3, p0, LX/0okX;->LL:LX/0MFE;

    const-class v2, LX/0okN;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
