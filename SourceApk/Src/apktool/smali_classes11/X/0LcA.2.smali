.class public final LX/0LcA;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/0Lpx;",
        "LX/0La8;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0La8;

.field public final LJ:LX/02zH;

.field public LJFF:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0La8;)V
    .locals 1

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/0LcA;->LIZLLL:LX/0La8;

    new-instance v0, LX/0LcD;

    invoke-direct {v0}, LX/0LcD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LcA;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/0Lpx;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0LcA;->LJFF:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0Lpx;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/high16 v0, 0x5290000

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0Lpx;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0LcQ;

    new-instance v3, LX/0Jjy;

    new-instance v7, LX/0K9t;

    new-instance v8, LX/0LFp;

    new-instance v1, LX/1XXD;

    invoke-direct {v1, v6}, LX/1XXD;-><init>(LX/0LcA;)V

    const/16 v0, 0x51

    const/4 v2, 0x4

    invoke-direct {v8, v0, v2, v1}, LX/0LFp;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0K9v;

    new-instance v1, LX/1XX4;

    invoke-direct {v1, v6}, LX/1XX4;-><init>(LX/0LcA;)V

    new-instance v0, LX/1XX5;

    invoke-direct {v0, v6}, LX/1XX5;-><init>(LX/0LcA;)V

    invoke-direct {v9, v1, v0, v2}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v10, 0x0

    new-instance v11, LX/0fqA;

    invoke-direct {v11, v6}, LX/0fqA;-><init>(LX/0LcA;)V

    new-instance v12, LX/1IYs;

    invoke-direct {v12, v5}, LX/1IYs;-><init>(LX/0Lpx;)V

    new-instance v13, LX/1IYr;

    invoke-direct {v13, v5, v6}, LX/1IYr;-><init>(LX/0Lpx;LX/0LcA;)V

    const/4 v14, 0x0

    const/16 v18, 0xf8c

    move v15, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v7 .. v18}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v3, v7}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v4, v3}, LX/0LcQ;-><init>(LX/0Jjy;)V

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0LcA;->LIZLLL:LX/0La8;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0LcA;->LIZLLL:LX/0La8;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0La8;->LIZ:LX/0Atb;

    :goto_0
    sget-object v0, LX/0Atb;->INBOX:LX/0Atb;

    if-ne v1, v0, :cond_1

    const-string v0, "notification_page"

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0La8;->LIZ:LX/0Atb;

    :cond_2
    sget-object v0, LX/0Atb;->FRIENDS_SKYLIGHT:LX/0Atb;

    if-ne v2, v0, :cond_3

    const-string v0, "homepage_friends"

    return-object v0

    :cond_3
    const-string/jumbo v0, "undefine"

    return-object v0
.end method
