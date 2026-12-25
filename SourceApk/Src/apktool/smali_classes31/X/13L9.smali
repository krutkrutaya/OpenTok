.class public final LX/13L9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13BG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13Lt;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Lt;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/13L9;->LL:LX/13Lt;

    iput-object p2, p0, LX/13L9;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/13BG;

    iget-object v2, p0, LX/13L9;->LL:LX/13Lt;

    sget-object v0, LX/13Gd;->LJFF:LX/13GS;

    invoke-static {v0, p1}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v1

    iget-object v0, p0, LX/13L9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/13Lt;->LIZ(LX/13Gd;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
