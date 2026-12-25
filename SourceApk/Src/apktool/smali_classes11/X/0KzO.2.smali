.class public final LX/0KzO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KzK;",
        "LX/0KzK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:LX/0KjY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0KjY;)V
    .locals 1

    iput-object p1, p0, LX/0KzO;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0KzO;->LLJJIJI:LX/0KjY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0KzK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KzO;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v2, LX/084X;

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v5, p0, LX/0KzO;->LLJJIJI:LX/0KjY;

    const/4 v6, 0x0

    const/16 v8, 0xdc

    move v4, v3

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0KzK;->LIZ(LX/0KzK;Lcom/ss/android/ugc/aweme/profile/model/User;LX/084X;ZZLX/0KjY;LX/084X;LX/084X;I)LX/0KzK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
