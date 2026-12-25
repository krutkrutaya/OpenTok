.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2"
    f = "AutoLoginService.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;LX/03z4;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AutoLoginService@a7a8.consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
