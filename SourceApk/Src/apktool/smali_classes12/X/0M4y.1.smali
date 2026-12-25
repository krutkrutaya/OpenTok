.class public final synthetic LX/0M4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M4y;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;

    iput-object p2, p0, LX/0M4y;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0M4y;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0M4y;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0M4y;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0M4y;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;

    iget-object v0, p0, LX/0M4y;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0M4y;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0M4y;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/0M4y;->LLJJJ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "I18nAbsProfileFragmentV2@c918.stopTabStayTime$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0LX7;

    invoke-direct {v1}, LX/0LX7;-><init>()V

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LX7;->LJJLIIIJ:Ljava/lang/String;

    iput-object v6, v1, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v2, v3, v0, v6}, LX/0LOE;->LJIJI(IJLandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
