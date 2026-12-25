.class public final LX/0U2t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TfT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iput-object p1, p0, LX/0U2t;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0TfT;

    new-instance v1, LX/0U2u;

    invoke-direct {v1}, LX/0U2u;-><init>()V

    iget-object v0, p1, LX/0TfT;->LJI:LX/0Roa;

    invoke-virtual {v1, v0}, LX/0U2u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0U2v;

    iget-object v0, p0, LX/0U2t;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0U2v;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p1, LX/0TfT;->LJFF:LX/0Tg1;

    invoke-virtual {v1, v0}, LX/0U2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0U2w;

    invoke-direct {v1}, LX/0U2w;-><init>()V

    iget-object v0, p1, LX/0TfT;->LIZLLL:LX/0TfZ;

    invoke-virtual {v1, v0}, LX/0U2w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0U2x;

    invoke-direct {v0}, LX/0U2x;-><init>()V

    invoke-virtual {p1, v0}, LX/0TfT;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
