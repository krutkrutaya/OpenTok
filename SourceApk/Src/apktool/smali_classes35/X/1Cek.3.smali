.class public final LX/1Cek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CE5;


# instance fields
.field public final synthetic LIZ:LX/1CfU;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CfU;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CfU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cek;->LIZ:LX/1CfU;

    iput-object p2, p0, LX/1Cek;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CE6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v1, p0, LX/1Cek;->LIZ:LX/1CfU;

    const/16 v0, 0x23

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1CfU;Ljava/util/Map;Ljava/util/Map;I)V

    const-string v0, "preview.lynx.action.receive"

    const/4 v5, 0x1

    invoke-static {v0, v2, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cek;->LIZ:LX/1CfU;

    iget-object v0, v0, LX/1CfU;->LIZIZ:LX/1B7i;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1Cek;->LIZ:LX/1CfU;

    const/16 v0, 0x382

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CfU;I)V

    const-string v0, "preview.lynx.action.rejected"

    invoke-static {v0, v2, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/1CE2;

    invoke-direct {v0, v3, v4}, LX/1CE2;-><init>(Ljava/util/Map;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Cek;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1Cek;->LIZ:LX/1CfU;

    const/16 v0, 0x383

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CfU;I)V

    const-string v0, "preview.lynx.action.result"

    invoke-static {v0, v2, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/1CE2;

    invoke-direct {v0, v3, v4}, LX/1CE2;-><init>(Ljava/util/Map;I)V

    return-object v0
.end method
