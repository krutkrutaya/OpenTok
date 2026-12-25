.class public final LX/13cq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzL;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareDMAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareDMAssem;)V
    .locals 0

    iput-object p1, p0, LX/13cq;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareDMAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivityStatusParams()LX/0KAP;
    .locals 2

    new-instance v1, LX/0KAP;

    iget-object v0, p0, LX/13cq;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareDMAssem;

    invoke-static {v0}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->MIX_STUDIO_SHARE_PANEL:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    const-string v0, "mix_studio_share_panel"

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    return-object v1
.end method
