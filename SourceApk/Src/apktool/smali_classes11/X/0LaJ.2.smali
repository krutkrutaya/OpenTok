.class public final LX/0LaJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V
    .locals 0

    iput-object p1, p0, LX/0LaJ;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0LaJ;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KBB;

    if-nez v4, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0LaJ;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJIL:LX/0KBB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KBB;->LIZIZ:LX/0K9L;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0K9L;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v0

    invoke-static {v0}, LX/0N1c;->LIZ(LX/0HoK;)LX/0N1e;

    move-result-object v1

    iget-object v0, p0, LX/0LaJ;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIL:LX/0N1e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0LaJ;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJ:LX/0IxN;

    if-eqz v2, :cond_3

    sget-object v5, LX/07Vy;->ACTIVE:LX/07Vy;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, LX/0IxN;->LJIJJ(Ljava/lang/String;Ljava/lang/Object;LX/07Vy;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
