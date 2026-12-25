.class public final LX/16sY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Boolean;

.field public final LLJJJJJIL:LX/16ux;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/Long;

.field public final LLJLILLLLZIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/text/Editable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Lwebcast/api/sub/PostDetailResponse$ResponseData;

.field public LLL:Z

.field public LLLF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16ux;

    invoke-direct {v0}, LX/16ux;-><init>()V

    iput-object v0, p0, LX/16sY;->LLJJJJJIL:LX/16ux;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/16sY;->LLJLILLLLZIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/16sY;->LLJLL:Ljava/util/HashMap;

    return-void
.end method
