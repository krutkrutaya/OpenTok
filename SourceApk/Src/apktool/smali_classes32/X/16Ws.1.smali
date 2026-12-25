.class public final LX/16Ws;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.channel.google.IAPGoogleChannel$launchPurchaseFlow$2$result$1"
    f = "IAPGoogleChannel.kt"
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
        "LX/00Ra;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00RS;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/00RY;


# direct methods
.method public constructor <init>(LX/00RS;Landroid/app/Activity;LX/00RY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00RS;",
            "Landroid/app/Activity;",
            "LX/00RY;",
            "LX/03z4<",
            "-",
            "LX/16Ws;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Ws;->LL:LX/00RS;

    iput-object p2, p0, LX/16Ws;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/16Ws;->LLJJIJIIJIL:LX/00RY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/16Ws;

    iget-object v2, p0, LX/16Ws;->LL:LX/00RS;

    iget-object v1, p0, LX/16Ws;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/16Ws;->LLJJIJIIJIL:LX/00RY;

    invoke-direct {v3, v2, v1, v0, p2}, LX/16Ws;-><init>(LX/00RS;Landroid/app/Activity;LX/00RY;LX/03z4;)V

    return-object v3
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
    .locals 4

    const-string v3, "IAPGoogleChannel@ef9a.launchPurchaseFlow$2$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/16Ws;->LL:LX/00RS;

    iget-object v1, p0, LX/16Ws;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/16Ws;->LLJJIJIIJIL:LX/00RY;

    invoke-virtual {v2, v1, v0}, LX/00RS;->LJIIIZ(Landroid/app/Activity;LX/00RY;)LX/00Ra;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
