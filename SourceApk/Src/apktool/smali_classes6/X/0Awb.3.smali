.class public final LX/0Awb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09OX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0AwP;->LL:LX/0AwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0AwP;->LLJJIJIL:Z

    sput v0, LX/0AwP;->LLJJJIL:I

    const/4 v0, 0x0

    sput-object v0, LX/0AwP;->LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/ShareTopPanel;

    sput-object v0, LX/0AwP;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/ShareBubble;

    sput-object v0, LX/0AwP;->LLJJJJLIIL:Lcom/bytedance/touchpoint/api/model/ChristmasShareInfo;

    sput-object v0, LX/0AwP;->LLJJLIIIJLLLLLLLZ:LX/1DYQ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
