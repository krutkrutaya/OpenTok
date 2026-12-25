.class public final LX/1MIv;
.super LX/0Qu2;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Mq2;


# direct methods
.method public constructor <init>(LX/0583;LX/1Mq2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "LX/1Mq2;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v2, p1

    move-object v0, p0

    iput-object v2, v0, LX/1MIv;->LLJJL:LX/0583;

    iput-object p2, v0, LX/1MIv;->LLJJLIIIJLLLLLLLZ:LX/1Mq2;

    const/4 v5, 0x0

    const/16 v7, 0x70

    move-object v3, p4

    move-object v1, p3

    move-object v4, p5

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/0Qu2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1MIv;->LLJJL:LX/0583;

    if-eqz v3, :cond_0

    new-instance v2, LX/06gM;

    const/4 v1, 0x1

    iget-object v0, p0, LX/1MIv;->LLJJLIIIJLLLLLLLZ:LX/1Mq2;

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
