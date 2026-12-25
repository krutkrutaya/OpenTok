.class public final LX/0y7j;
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
.field public final synthetic LL:LX/0y7h;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0y7h;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0y7j;->LL:LX/0y7h;

    iput-object p2, p0, LX/0y7j;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0y7j;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/0y7j;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0y7j;->LL:LX/0y7h;

    iget-object v0, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    iget-object v2, p0, LX/0y7j;->LLJJIJI:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v5, 0x0

    new-instance v7, LX/0y6k;

    iget-object v0, p0, LX/0y7j;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v7, v0}, LX/0y6k;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v8, p0, LX/0y7j;->LLJJIJIL:Ljava/lang/String;

    move v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0y8H;->LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
