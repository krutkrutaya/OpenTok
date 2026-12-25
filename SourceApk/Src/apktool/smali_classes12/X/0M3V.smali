.class public final LX/0M3V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02LM;",
        "LX/0CTG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0H8X;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;


# direct methods
.method public constructor <init>(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 1

    iput-object p1, p0, LX/0M3V;->LL:LX/0H8X;

    iput-object p2, p0, LX/0M3V;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/02LM;

    iget-object v3, p0, LX/0M3V;->LL:LX/0H8X;

    iget-object v2, p0, LX/0M3V;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    new-instance v1, LX/0cdW;

    invoke-direct {v1, p2}, LX/0cdW;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0H8X;->LJI(LX/02LM;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
