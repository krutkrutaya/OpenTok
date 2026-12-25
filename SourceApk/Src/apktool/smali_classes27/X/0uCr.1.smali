.class public final LX/0uCr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$Companion"
    f = "ArchiveSettingPageViewModel.kt"
    l = {
        0x71
    }
    m = "updateArchiveSettingsToServer$im_chatlist_impl_release"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0I5N;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0I5N;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I5N;",
            "LX/03z4<",
            "-",
            "LX/0uCr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uCr;->LLJJIJIL:LX/0I5N;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ArchiveSettingPageViewModel$Companion@74d8.updateArchiveSettingsToServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uCr;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uCr;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uCr;->LLJJJ:I

    iget-object v1, p0, LX/0uCr;->LLJJIJIL:LX/0I5N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0I5N;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
