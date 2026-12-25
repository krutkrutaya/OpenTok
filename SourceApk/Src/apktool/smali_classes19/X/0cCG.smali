.class public final LX/0cCG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

.field public final synthetic LLJJIJIIJIL:LX/0EAm;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;LX/0EAm;)V
    .locals 1

    iput-wide p1, p0, LX/0cCG;->LL:J

    iput-object p3, p0, LX/0cCG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    iput-object p4, p0, LX/0cCG;->LLJJIJIIJIL:LX/0EAm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/0bbW;->LIZ:LX/03SV;

    const-string v1, "preload_start"

    iget-wide v2, p0, LX/0cCG;->LL:J

    iget-object v0, p0, LX/0cCG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x38

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0bbW;->LIZ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v0, p0, LX/0cCG;->LLJJIJIIJIL:LX/0EAm;

    invoke-interface {v0}, LX/0EAm;->LJIIZILJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
