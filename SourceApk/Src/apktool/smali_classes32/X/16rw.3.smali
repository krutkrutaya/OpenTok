.class public final LX/16rw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/16qa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16r1;


# direct methods
.method public constructor <init>(LX/16r1;)V
    .locals 1

    iput-object p1, p0, LX/16rw;->LL:LX/16r1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/16qa;

    iget-object v0, p0, LX/16rw;->LL:LX/16r1;

    iget-object v0, v0, LX/16r1;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-direct {v1, v0}, LX/16qa;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V

    return-object v1
.end method
