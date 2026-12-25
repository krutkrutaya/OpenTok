.class public final synthetic LX/0fo0;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fo0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fo0;

    invoke-direct {v0}, LX/0fo0;-><init>()V

    sput-object v0, LX/0fo0;->LL:LX/0fo0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fnw;

    const-string v2, "getConfirmAudioState()Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelState$ConfirmAudioState;"

    const/4 v1, 0x0

    const-string v0, "confirmAudioState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fnw;

    iget-object v0, p1, LX/0fnw;->LLJJIJI:LX/0fnz;

    return-object v0
.end method
