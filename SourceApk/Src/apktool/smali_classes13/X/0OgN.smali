.class public final LX/0OgN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iuk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 1

    iput-object p1, p0, LX/0OgN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Iuk;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p1, LX/0Iuk;->LJIILL:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Iuk;->LJI:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Iuk;->LJFF:Ljava/lang/Integer;

    new-instance v1, LX/0JcB;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0OgN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0J0H;->OUTLINE_BORDER:LX/0J0H;

    :goto_0
    const/4 v4, 0x0

    const/16 v7, 0x3d

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0JcB;-><init>(ZLX/0J0H;LX/0KZB;LX/0ezb;LX/0fWi;I)V

    iput-object v1, p1, LX/0Iuk;->LJIIJ:LX/0JcB;

    new-instance v2, LX/0L3h;

    new-instance v1, LX/0L3i;

    iget-object v0, p0, LX/0OgN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-direct {v1, v0}, LX/0L3i;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    invoke-direct {v2, v1}, LX/0L3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p1, LX/0Iuk;->LIZLLL:LX/0Iqo;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Iuk;->LJIILLIIL:Z

    new-instance v1, LX/0L3j;

    iget-object v0, p0, LX/0OgN;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-direct {v1, v0}, LX/0L3j;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    iput-object v1, p1, LX/0Iuk;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/05wX;->LIZ(LX/0Iuk;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0J0H;->INNER_BORDER:LX/0J0H;

    goto :goto_0
.end method
