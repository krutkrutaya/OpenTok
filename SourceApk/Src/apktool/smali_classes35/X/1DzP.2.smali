.class public final LX/1DzP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04k4;

.field public final synthetic LLJJIJI:LX/03GF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/13q8;


# direct methods
.method public constructor <init>(LX/04k4;LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iput-object p1, p0, LX/1DzP;->LL:LX/04k4;

    iput-object p2, p0, LX/1DzP;->LLJJIJI:LX/03GF;

    iput-object p3, p0, LX/1DzP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DzP;->LLJJIJIL:LX/13q8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1DzP;->LL:LX/04k4;

    iget-object v2, p0, LX/1DzP;->LLJJIJI:LX/03GF;

    iget-object v1, p0, LX/1DzP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DzP;->LLJJIJIL:LX/13q8;

    invoke-virtual {v3, v2, v1, v0}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
