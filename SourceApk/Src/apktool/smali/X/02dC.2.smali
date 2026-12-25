.class public final LX/02dC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02dH;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/02dH;)V
    .locals 1

    iput-object p2, p0, LX/02dC;->LL:LX/02dH;

    iput p1, p0, LX/02dC;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/02dC;->LL:LX/02dH;

    iget v0, p0, LX/02dC;->LLJJIJI:I

    invoke-static {v1, p1, v0}, LX/02dH;->LJIJI(LX/02dH;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
