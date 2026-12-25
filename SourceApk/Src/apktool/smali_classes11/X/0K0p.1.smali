.class public final LX/0K0p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.deeplink.converter.ShortLinkHandlerV2$requestS2LForKMP$1$1"
    f = "ShortLinkHandlerV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHO;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:LX/1QIQ;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0EHO;Landroid/net/Uri;LX/1QIQ;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EHO;",
            "Landroid/net/Uri;",
            "LX/1QIQ;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0K0p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K0p;->LL:LX/0EHO;

    iput-object p2, p0, LX/0K0p;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/0K0p;->LLJJIJIIJIL:LX/1QIQ;

    iput-wide p4, p0, LX/0K0p;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0K0p;

    iget-object v1, p0, LX/0K0p;->LL:LX/0EHO;

    iget-object v2, p0, LX/0K0p;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, p0, LX/0K0p;->LLJJIJIIJIL:LX/1QIQ;

    iget-wide v4, p0, LX/0K0p;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0K0p;-><init>(LX/0EHO;Landroid/net/Uri;LX/1QIQ;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "ShortLinkHandlerV2@8389.requestS2LForKMP$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0K0p;->LL:LX/0EHO;

    iget-object v1, p0, LX/0K0p;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/0K0p;->LLJJIJIIJIL:LX/1QIQ;

    iget-object v0, v0, LX/1QIQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0EHO;->LJ(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v1, p0, LX/0K0p;->LL:LX/0EHO;

    iget-object v0, p0, LX/0K0p;->LLJJIJI:Landroid/net/Uri;

    iget-wide v3, p0, LX/0K0p;->LLJJIJIL:J

    iget-object v2, p0, LX/0K0p;->LLJJIJIIJIL:LX/1QIQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-static {v1, v3, v4, v2, v0}, LX/077C;->LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
