.class public final LX/14ui;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14uK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;IZZLcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V
    .locals 1

    iput-object p1, p0, LX/14ui;->LL:Ljava/lang/Integer;

    iput p2, p0, LX/14ui;->LLJJIJI:I

    iput-boolean p3, p0, LX/14ui;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/14ui;->LLJJIJIL:Z

    iput-object p5, p0, LX/14ui;->LLJJJ:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;

    iput p6, p0, LX/14ui;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/14uK;

    const-string v0, "paprompt_content_reuse_permission_sheet_entrance"

    iput-object v0, p1, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "content_reuse_permission"

    iput-object v0, p1, LX/14uK;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/14ui;->LL:Ljava/lang/Integer;

    iput-object v0, p1, LX/14rS;->LIZLLL:Ljava/lang/Integer;

    iget v1, p0, LX/14ui;->LLJJIJI:I

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(I)V

    iput-object v0, p1, LX/14rS;->LJ:LX/14rO;

    iget-boolean v0, p0, LX/14ui;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/14rQ;->LIZ(Lkotlin/jvm/functions/Function2;)LX/14rP;

    move-result-object v0

    iput-object v0, p1, LX/14rS;->LJFF:LX/14rO;

    :cond_0
    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/14rQ;->LIZ(Lkotlin/jvm/functions/Function2;)LX/14rP;

    move-result-object v0

    iput-object v0, p1, LX/14uK;->LJIIIZ:LX/14rP;

    new-instance v1, LX/14rE;

    iget-boolean v0, p0, LX/14ui;->LLJJIJIL:Z

    invoke-direct {v1, v0}, LX/14rE;-><init>(Z)V

    iput-object v1, p1, LX/14uK;->LJIIJJI:LX/038Y;

    new-instance v2, LX/14uh;

    iget-object v1, p0, LX/14ui;->LLJJJ:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;

    iget v0, p0, LX/14ui;->LLJJJIL:I

    invoke-direct {v2, v1, v0}, LX/14uh;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    iput-object v2, p1, LX/14uK;->LJIILL:LX/02zD;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/14uK;->LJIILJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
