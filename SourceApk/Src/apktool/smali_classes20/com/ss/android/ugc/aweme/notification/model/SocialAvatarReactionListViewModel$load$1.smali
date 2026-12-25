.class public final Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel"
    f = "SocialAvatarReactionListViewModel.kt"
    l = {
        0x33
    }
    m = "load"
.end annotation


# instance fields
.field public J$0:J

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->this$0:Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SocialAvatarReactionListViewModel@f117.load$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->label:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->this$0:Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->load(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
