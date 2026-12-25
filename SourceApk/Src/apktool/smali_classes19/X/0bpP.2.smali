.class public final LX/0bpP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService"
    f = "NetworkBackedBatchSocialAvatarService.kt"
    l = {
        0x92,
        0xa9
    }
    m = "queryState"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;

.field public LLJLL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;",
            "LX/03z4<",
            "-",
            "LX/0bpP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bpP;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NetworkBackedBatchSocialAvatarService@61a8.queryState$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bpP;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0bpP;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bpP;->LLJLL:I

    iget-object v1, p0, LX/0bpP;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/NetworkBackedBatchSocialAvatarService;->LIZLLL(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
