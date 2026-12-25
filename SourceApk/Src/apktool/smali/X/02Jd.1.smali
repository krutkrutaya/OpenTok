.class public final LX/02Jd;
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
.field public final synthetic LL:LX/01Wu;

.field public final synthetic LLJJIJI:LX/009n;


# direct methods
.method public constructor <init>(LX/01Wu;LX/009n;)V
    .locals 1

    iput-object p1, p0, LX/02Jd;->LL:LX/01Wu;

    iput-object p2, p0, LX/02Jd;->LLJJIJI:LX/009n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02Jd;->LL:LX/01Wu;

    iget-object v0, p0, LX/02Jd;->LLJJIJI:LX/009n;

    iget-object v3, v0, LX/009n;->LIZ:LX/009X;

    iget-object v2, v0, LX/009n;->LJI:LX/023c;

    iget-object v1, v0, LX/009n;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/01Wu;->LJJLIIIJ(LX/009X;LX/023c;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
