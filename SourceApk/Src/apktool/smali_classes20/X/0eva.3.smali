.class public final synthetic LX/0eva;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;

    const-string v4, "setupAutoRetry"

    const-string v5, "setupAutoRetry()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/net/h;

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/net/h;

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3fd

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3fe

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;I)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/net/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/net/h;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/net/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/h;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
