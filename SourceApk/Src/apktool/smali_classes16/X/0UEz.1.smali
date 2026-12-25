.class public final LX/0UEz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UAe;",
        "LX/0UAe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0UEx;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V
    .locals 1

    iput-object p1, p0, LX/0UEz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0UEz;->LLJJIJI:LX/0UEx;

    iput-object p3, p0, LX/0UEz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LX/0UAe;

    new-instance v5, LX/084X;

    new-instance v3, LX/0UF0;

    iget-object v2, p0, LX/0UEz;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0UEz;->LLJJIJI:LX/0UEx;

    iget-object v0, p0, LX/0UEz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-direct {v3, v2, v1, v0}, LX/0UF0;-><init>(Ljava/lang/String;LX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V

    invoke-direct {v5, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move v9, v6

    move-object v10, v7

    invoke-static/range {v4 .. v11}, LX/0UAe;->LIZ(LX/0UAe;LX/084X;ZLX/084X;LX/084X;ZLX/084X;I)LX/0UAe;

    move-result-object v0

    return-object v0
.end method
