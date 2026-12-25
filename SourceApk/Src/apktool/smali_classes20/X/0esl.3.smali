.class public final LX/0esl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0esm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;

.field public final synthetic LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/0esl;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;

    iput-object p2, p0, LX/0esl;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 1

    iget-object v0, p0, LX/0esl;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final i9(Ljava/lang/String;LX/0ehi;)V
    .locals 2

    iget-object v1, p0, LX/0esl;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;

    if-eqz v1, :cond_0

    const-string v0, "click_half_screen_emoji"

    invoke-interface {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;->NR0(Ljava/lang/String;Ljava/lang/String;LX/0ehi;)V

    :cond_0
    return-void
.end method
