.class public final synthetic LX/0Swc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Swc;->LL:LX/0SuR;

    iput-boolean p2, p0, LX/0Swc;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0Swc;->LL:LX/0SuR;

    iget-boolean v3, p0, LX/0Swc;->LLJJIJI:Z

    check-cast p1, LX/0PFT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0PFT;->LIZIZ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v4, LX/0PFN;->LEVEL_CRITICAL:LX/0PFN;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget v0, v2, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->getPublicScreenRefreshInterval(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0SuR;->LLD(I)V

    iget v0, v2, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v2, LX/0SuR;->LLJLIL:I

    iget-object v2, v2, LX/0SuR;->LLLLLLJ:LX/0SvP;

    int-to-long v0, v0

    iput-wide v0, v2, LX/0SvP;->LJJIIJ:J

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0PFT;->LIZ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/0PFT;->LIZIZ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LX/0PFT;->LIZ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, v2, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-static {v0}, LX/0SuR;->LJJLJ(Z)Lcom/bytedance/android/livesdk/chatroom/model/LivePublicScreenConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/LivePublicScreenConfig;->consumeInterval:I

    invoke-virtual {v2, v3}, LX/0SuR;->LJLJLJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xbb8

    invoke-virtual {v2, v0}, LX/0SuR;->LLD(I)V

    :goto_1
    iget v0, v2, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v2, LX/0SuR;->LLJLIL:I

    iget-object v2, v2, LX/0SuR;->LLLLLLJ:LX/0SvP;

    int-to-long v0, v0

    iput-wide v0, v2, LX/0SvP;->LJJIIJ:J

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, LX/0SuR;->LLD(I)V

    goto :goto_1
.end method
