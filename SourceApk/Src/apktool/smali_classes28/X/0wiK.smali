.class public final LX/0wiK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wiJ;

.field public final synthetic LLJJIJI:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0wiP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wiJ;LX/07qB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wiJ;",
            "LX/07qB<",
            "LX/0wiP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wiK;->LL:LX/0wiJ;

    iput-object p2, p0, LX/0wiK;->LLJJIJI:LX/07qB;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0wjO;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0wiK;->LL:LX/0wiJ;

    iget-object v0, v0, LX/0wiJ;->LLJLLIL:LX/02nn;

    invoke-static {v0}, LX/00fM;->N3(LX/02nn;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LX/0wiK;->LLJJIJI:LX/07qB;

    const/16 v0, 0x15b

    invoke-direct {v2, v1, p2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/07qB;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p3, v4, v0, v3, v2}, LX/0wjO;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0xt3;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
