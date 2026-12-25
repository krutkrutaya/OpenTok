.class public final LX/16lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Boolean;

.field public final LLJJJJJIL:LX/16q2;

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

.field public LLJZIJLIL:Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;

.field public LLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16q2;

    invoke-direct {v0}, LX/16q2;-><init>()V

    iput-object v0, p0, LX/16lv;->LLJJJJJIL:LX/16q2;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/16lv;->LLJLL:Ljava/util/HashMap;

    return-void
.end method
