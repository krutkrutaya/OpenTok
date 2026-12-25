.class public final LX/0M3d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/Animation;

.field public final synthetic LLJJIJI:LX/0BRB;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Animation;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;)V
    .locals 1

    iput-object p1, p0, LX/0M3d;->LL:Lcom/bytedance/touchpoint/api/model/Animation;

    iput-object p3, p0, LX/0M3d;->LLJJIJI:LX/0BRB;

    iput-object p2, p0, LX/0M3d;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/io/File;

    iget-object v1, p0, LX/0M3d;->LL:Lcom/bytedance/touchpoint/api/model/Animation;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0M3d;->LLJJIJI:LX/0BRB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BRB;->LIZLLL:Z

    iget-object v0, p0, LX/0M3d;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v3, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v1, v3, v2, v1, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method
