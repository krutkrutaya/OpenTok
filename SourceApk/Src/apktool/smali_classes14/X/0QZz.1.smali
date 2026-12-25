.class public final LX/0QZz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03gf<",
        "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHE;


# direct methods
.method public constructor <init>(LX/0EHE;)V
    .locals 1

    iput-object p1, p0, LX/0QZz;->LL:LX/0EHE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QZz;->LL:LX/0EHE;

    iget-object v0, v0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    return-object v0
.end method
