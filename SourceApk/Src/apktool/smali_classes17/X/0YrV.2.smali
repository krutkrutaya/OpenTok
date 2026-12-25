.class public final LX/0YrV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM"
    f = "UnreadIndicatorVM.kt"
    l = {
        0x41
    }
    m = "resolveUnreadAnchorTarget"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;",
            "LX/03z4<",
            "-",
            "LX/0YrV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YrV;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "UnreadIndicatorVM@3485.resolveUnreadAnchorTarget$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YrV;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0YrV;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YrV;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0YrV;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->Ma3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
