.class public final LX/0UZU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UJ9;",
        "LX/0UJ9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:LX/0a4N;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0a4N;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/0a4N;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UZU;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0UZU;->LLJJIJI:LX/0a4N;

    iput-object p3, p0, LX/0UZU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0UZU;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/0UJ9;

    iget-object v2, v5, LX/0UJ9;->LL:LX/0UJA;

    instance-of v0, v2, LX/0UJa;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0UJa;

    :goto_0
    iget-object v0, p0, LX/0UZU;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UJa;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0UZU;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/0UJ9;->LLJJIJI:LX/0UJC;

    iget-object v3, p0, LX/0UZU;->LLJJIJI:LX/0a4N;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0a4N;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, LX/0UZU;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_3

    :cond_2
    iget-object v1, v3, LX/0a4N;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "normal"

    if-eqz v3, :cond_6

    :cond_4
    iget-object v0, v3, LX/0a4N;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-static {v4, v0, v2, v1, v3}, LX/0UJC;->LIZ(LX/0UJC;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0a4N;)LX/0UJC;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x7d

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0UJ9;->LIZ(LX/0UJ9;LX/0UJC;LX/084X;LX/084X;LX/084X;I)LX/0UJ9;

    move-result-object v5

    :cond_5
    return-object v5

    :cond_6
    iget-object v0, p0, LX/0UZU;->LLJJIJIL:Ljava/util/List;

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method
