.class public final LX/0JRj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.model.conversation.ConversationModel"
    f = "ConversationModel.kt"
    l = {
        0xc2,
        0xc6,
        0xcb,
        0xd0,
        0xe7,
        0xe8
    }
    m = "loadTakoConversation"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lk2;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0DxK;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0DxK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "LX/03z4<",
            "-",
            "LX/0JRj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JRj;->LLJJL:LX/0DxK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "ConversationModel@ae6d.loadTakoConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0JRj;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0JRj;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JRj;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0JRj;->LLJJL:LX/0DxK;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move-object v11, v9

    invoke-virtual/range {v3 .. v12}, LX/0DxK;->LJJIFFI(IZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
