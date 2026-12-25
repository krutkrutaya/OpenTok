.class public final LX/16d5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16cC;",
        "LX/16cC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NLz;

.field public final synthetic LLJJIJI:LX/16Sf;


# direct methods
.method public constructor <init>(LX/0NLz;LX/16Sf;)V
    .locals 1

    iput-object p1, p0, LX/16d5;->LL:LX/0NLz;

    iput-object p2, p0, LX/16d5;->LLJJIJI:LX/16Sf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/16cC;

    const/4 v1, 0x0

    iget-object v6, p0, LX/16d5;->LL:LX/0NLz;

    iget-object v7, p0, LX/16d5;->LLJJIJI:LX/16Sf;

    const/16 v8, 0x13f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/16cC;->LIZ(LX/16cC;Ljava/lang/Boolean;LX/16be;Lkotlin/Pair;Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;LX/16cV;LX/0NLz;LX/16Sf;I)LX/16cC;

    move-result-object v0

    return-object v0
.end method
