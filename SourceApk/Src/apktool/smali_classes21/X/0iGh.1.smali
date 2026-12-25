.class public abstract LX/0iGh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0aHu;


# static fields
.field public static final LLLI:Ljava/lang/String;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:LX/0iH0;

.field public LLJJJ:LX/0i8F;

.field public LLJJJIL:LX/0iF6;

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/0iIA;

.field public final LLJJL:LX/0Shu;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public LLJL:LX/0hzT;

.field public final LLJLIL:LX/0iGp;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Z

.field public LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0iGh;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0iGh;->LLLI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/0iGh;->LL:Landroid/content/Context;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextLong()J

    move-result-wide v0

    iput-wide v0, p0, LX/0iGh;->LLJJIJI:J

    invoke-virtual {p0}, LX/0iGh;->getBoardId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0iGh;->LLJJJJ:J

    new-instance v1, LX/0iIB;

    new-instance v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    invoke-direct {v1, v0}, LX/0iIB;-><init>(Lcom/bytedance/android/livesdk/model/BoardItemPosition;)V

    iput-object v1, p0, LX/0iGh;->LLJJJJLIIL:LX/0iIA;

    new-instance v3, LX/0Shu;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "board"

    const/16 v0, 0x3f9f

    invoke-direct {v3, v2, v1, v0}, LX/0Shu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, LX/0iGh;->LLJJL:LX/0Shu;

    new-instance v0, LX/0iGp;

    invoke-direct {v0, p0}, LX/0iGp;-><init>(LX/0iGh;)V

    iput-object v0, p0, LX/0iGh;->LLJLIL:LX/0iGp;

    new-instance v0, LX/0iI0;

    invoke-direct {v0}, LX/0iI0;-><init>()V

    iput-object v0, p0, LX/0iGh;->LLJLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0iHz;

    invoke-direct {v0}, LX/0iHz;-><init>()V

    iput-object v0, p0, LX/0iGh;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iGh;->LLJLLL:Z

    new-instance v0, LX/0iI9;

    invoke-direct {v0}, LX/0iI9;-><init>()V

    iput-object v0, p0, LX/0iGh;->LLJZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iHT;

    invoke-direct {v0}, LX/0iHT;-><init>()V

    iput-object v0, p0, LX/0iGh;->LLLF:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0iHB;

    invoke-direct {v0}, LX/0iHB;-><init>()V

    iput-object v0, p0, LX/0iGh;->LLLFF:LX/038Z;

    new-instance v0, LX/0iH5;

    invoke-direct {v0}, LX/0iH5;-><init>()V

    iput-object v0, p0, LX/0iGh;->LLLFFI:LX/038Z;

    new-instance v0, LX/0iH4;

    invoke-direct {v0}, LX/0iH4;-><init>()V

    iput-object v0, p0, LX/0iGh;->LLLFZ:LX/038Z;

    return-void
.end method

.method public static LJIIIZ(ILandroid/view/View;)Ljava/lang/String;
    .locals 6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "null"

    :cond_1
    :goto_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " maxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    mul-int/lit8 v1, p0, 0x2

    const-string v0, " "

    invoke-static {v1, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lpW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    const-string v0, " -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v0, p0, 0x1

    invoke-static {v0, v1}, LX/0iGh;->LJIIIZ(ILandroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string v2, ""

    goto :goto_1

    :cond_3
    const-string v3, "MATCH_PARENT"

    goto/16 :goto_0

    :cond_4
    const-string v3, "WRAP_CONTENT"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/0iGh;->LLLFZ:LX/038Z;

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJJIFFI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, LX/0iGh;->getCurrentBoardIdentifier()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0iGh;->LLJL:LX/0hzT;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/0iGh;->LLLFFI:LX/038Z;

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, LX/0iGh;->getCurrentBoardIdentifier()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0iGh;->LLJL:LX/0hzT;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 1

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iput p1, v0, LX/0aHo;->LJJIFFI:F

    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJFF:Z

    return v0
.end method

.method public final LJFF(Z)V
    .locals 7

    iget-object v6, p0, LX/0iGh;->LLLFF:LX/038Z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, LX/0iGh;->getCurrentBoardIdentifier()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v3, v0, LX/0aHo;->LJII:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v2, v0, LX/0aHo;->LJIIIIZZ:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-static {v3, v2, v1, v0}, LX/0iGw;->LIZJ(FFFF)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v1

    iget-object v0, p0, LX/0iGh;->LLJL:LX/0hzT;

    invoke-interface {v6, v5, v4, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(F)V
    .locals 0

    invoke-static {p0, p1}, LX/0aI7;->LIZJ(LX/0aHu;F)V

    return-void
.end method

.method public final LJII(FFFF)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0aI7;->LIZIZ(LX/0aHu;FF)V

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 0

    invoke-static {p0}, LX/0aI7;->LIZ(LX/0aHu;)V

    return-void
.end method

.method public abstract LJIIJ()V
.end method

.method public LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 11

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object v0, p0, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {p0, v0, v1}, LX/0iGh;->setBoardId(J)V

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iput-wide v0, p0, LX/0iGh;->LLJJJJ:J

    iget-object v0, p1, LX/0iGn;->LJIIJJI:LX/0hzT;

    iget-object v0, v0, LX/0hzT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0iGh;->LLJJJJJIL:J

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    iput v0, v1, LX/0aHo;->LIZIZ:I

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v2

    iget-object v1, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_17

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0aHo;->LJI:Z

    invoke-static {v1}, LX/0i86;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0iH0;

    move-result-object v0

    iput-object v0, p0, LX/0iGh;->LLJJIJIL:LX/0iH0;

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0i86;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i8F;

    move-result-object v0

    iput-object v0, p0, LX/0iGh;->LLJJJ:LX/0i8F;

    new-instance v2, LX/0iF6;

    iget-boolean v1, p1, LX/0iGn;->LIZLLL:Z

    iget-boolean v0, p1, LX/0iGn;->LIZIZ:Z

    invoke-direct {v2, v1, v0, v4}, LX/0iF6;-><init>(ZZZ)V

    iput-object v2, p0, LX/0iGh;->LLJJJIL:LX/0iF6;

    sget-object v6, LX/0iIf;->COMP:LX/0iIf;

    const/4 v3, 0x5

    new-array v5, v3, [Lkotlin/Pair;

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "view"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "nativeRender"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "matting"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v1, "Item"

    const-string v0, "Mount"

    invoke-static {v6, v1, v0, v5}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p1, LX/0iGn;->LJIIJJI:LX/0hzT;

    iget-wide v0, v0, LX/0hzT;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/0iGh;->setGroupId(J)V

    iget-object v2, p1, LX/0iGn;->LJIIJJI:LX/0hzT;

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-eq v1, v3, :cond_16

    const/4 v0, 0x6

    if-eq v1, v0, :cond_15

    const-string v0, "board"

    :goto_2
    iput-object v0, v2, LX/0hzT;->LJII:Ljava/lang/String;

    iput-object v2, p0, LX/0iGh;->LLJL:LX/0hzT;

    invoke-virtual {p0}, LX/0iGh;->getBoardSeiInfo()LX/0Shu;

    move-result-object v3

    iget-object v0, p1, LX/0iGn;->LJIIJJI:LX/0hzT;

    iget-wide v0, v0, LX/0hzT;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Shu;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0iGn;->LJIIJJI:LX/0hzT;

    iget-object v0, v1, LX/0hzT;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/0Shu;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/0hzT;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/0Shu;->LIZLLL:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0iGh;->getBoardSeiInfo()LX/0Shu;

    move-result-object v1

    iget-object v0, p1, LX/0iGn;->LJIIJJI:LX/0hzT;

    iget-object v0, v0, LX/0hzT;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Shu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0iGh;->getBoardSeiInfo()LX/0Shu;

    move-result-object v1

    iget-object v0, p1, LX/0iGn;->LJIIJJI:LX/0hzT;

    iget-object v0, v0, LX/0hzT;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0Shu;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, LX/0iGn;->LJIIJJI:LX/0hzT;

    iget-object v0, v1, LX/0hzT;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v3, LX/0Shu;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v1, LX/0hzT;->LJI:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, v3, LX/0Shu;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v1}, LX/0hug;->LJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0hug;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iput-object v2, v3, LX/0Shu;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v1

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-virtual {v0}, LX/0i9E;->LIZ()F

    move-result v0

    iput v0, v1, LX/0aHo;->LJJIIZI:F

    iget-object v0, p1, LX/0iGn;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0iGh;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0iGn;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0iGh;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0iGn;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0iGh;->LLJZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iGn;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0iGh;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0iGn;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0iGh;->LLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iGn;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0iGh;->LLLF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0iGn;->LJIIIIZZ:LX/038Z;

    iput-object v0, p0, LX/0iGh;->LLLFF:LX/038Z;

    iget-object v0, p1, LX/0iGn;->LJIIIZ:LX/038Z;

    iput-object v0, p0, LX/0iGh;->LLLFFI:LX/038Z;

    iget-object v0, p1, LX/0iGn;->LJIIJ:LX/038Z;

    iput-object v0, p0, LX/0iGh;->LLLFZ:LX/038Z;

    iget-object v0, p0, LX/0iGh;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, LX/0iGh;->getLayoutId()I

    move-result v0

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iGh;->LLJLILLLLZIIL:Landroid/view/View;

    new-instance v2, LX/0iIB;

    iget-object v1, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    :cond_5
    invoke-direct {v2, v0}, LX/0iIB;-><init>(Lcom/bytedance/android/livesdk/model/BoardItemPosition;)V

    iput-object v2, p0, LX/0iGh;->LLJJJJLIIL:LX/0iIA;

    iget-object v1, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    iget-object v8, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->position:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[Producer-Init] boardId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " | canvasPosition=(x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_14

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", y="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_13

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", pctX="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_12

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pctY="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_11

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderOrder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_10

    iget v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") | legacyPosition=(x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_f

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_e

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_c

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") | unifiedPos=(x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_b

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") | hasCanvasItemLayout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | hasBoardItemLayout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | unifiedLayoutValid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0iGn;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v0

    invoke-static {v0}, LX/0iCm;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v1, LX/0iGh;->LLLI:Ljava/lang/String;

    const-string v0, "initial view"

    invoke-static {v1, v0}, LX/0hk6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0iGh;->LJIIJ()V

    invoke-virtual {p0}, LX/0iGh;->LJIILL()V

    iget-object v0, p0, LX/0iGh;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_10

    :cond_8
    move-object v0, v10

    goto :goto_f

    :cond_9
    move-object v0, v10

    goto :goto_e

    :cond_a
    move-object v0, v10

    goto :goto_d

    :cond_b
    move-object v0, v10

    goto/16 :goto_c

    :cond_c
    move-object v0, v10

    goto/16 :goto_b

    :cond_d
    move-object v0, v10

    goto/16 :goto_a

    :cond_e
    move-object v0, v10

    goto/16 :goto_9

    :cond_f
    move-object v0, v10

    goto/16 :goto_8

    :cond_10
    move-object v0, v10

    goto/16 :goto_7

    :cond_11
    move-object v0, v10

    goto/16 :goto_6

    :cond_12
    move-object v0, v10

    goto/16 :goto_5

    :cond_13
    move-object v0, v10

    goto/16 :goto_4

    :cond_14
    move-object v0, v10

    goto/16 :goto_3

    :cond_15
    const-string v0, "scenery"

    goto/16 :goto_2

    :cond_16
    const-string v0, "text"

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL(Ljava/lang/Throwable;JLjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0iGh;->LLJL:LX/0hzT;

    const-string v0, "livesdk_decoration_image_load"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "image_kind"

    invoke-virtual {v2, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_a

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/0hzT;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "decoration_set_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0hzT;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-wide v0, v4, LX/0hzT;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string v0, "item_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0hzT;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    const-string v0, "scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "error_msg"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_a
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIILIIL(Landroid/view/View;)V
    .locals 29

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0aHo;->LJIIJ:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Producer-ViewDump] boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0iGh;->LJIIIZ(ILandroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    iget-object v2, v8, LX/0iGh;->LLJJJJLIIL:LX/0iIA;

    instance-of v0, v2, LX/0iIB;

    if-eqz v0, :cond_12

    iget-object v1, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v1, :cond_11

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0iCm;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z

    move-result v0

    const-string v19, ") | windowPos="

    const-string v18, ") | viewSize=("

    const-string v17, ", pctY="

    const-string v14, ", pctX="

    const-string v11, ", "

    const-string v6, ", y="

    if-eqz v0, :cond_7

    check-cast v2, LX/0iIB;

    iget-object v5, v2, LX/0iIB;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-static {}, LX/1Z47;->LIZLLL()Z

    move-result v4

    iget-object v3, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v3, v0}, LX/0iDj;->LJI(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)V

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    new-instance v10, LX/0iDi;

    iget v0, v2, LX/0i9E;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-direct {v10, v0}, LX/0iDi;-><init>(F)V

    iget-object v9, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-eqz v9, :cond_0

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    const-wide/16 v15, 0x0

    cmp-long v12, v0, v15

    if-nez v12, :cond_4

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    cmp-long v12, v0, v15

    if-nez v12, :cond_4

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    cmp-long v12, v0, v15

    if-nez v12, :cond_4

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v12, v0, v15

    if-nez v12, :cond_4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[Producer-ServerPos] boardId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Z47;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | usedSdk="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | serverPos=(x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iput v4, v0, LX/0aHo;->LJII:F

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iput v3, v0, LX/0aHo;->LJIIIIZZ:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Producer-Final] boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | config.xWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", config.yWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | config.wWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", config.hWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | effectiveScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0iGh;->LLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateContentSize, w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hk6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0iGh;->LJIIIIZZ()V

    invoke-virtual {v8}, LX/0iGh;->LJIILJJIL()V

    new-instance v0, LX/0iIH;

    invoke-direct {v0}, LX/0iIH;-><init>()V

    iput-object v0, v8, LX/0iGh;->LLJJJJLIIL:LX/0iIA;

    invoke-virtual {v8}, LX/0iGh;->getAutoNotifyViewUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0iGh;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4
    iget-wide v15, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v12, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v3, :cond_5

    iget v9, v3, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    iget v3, v3, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    :goto_5
    move-wide/from16 v24, v0

    move/from16 v26, v9

    move/from16 v27, v3

    move-object/from16 v28, v10

    move-wide/from16 v20, v15

    move-wide/from16 v22, v12

    invoke-static/range {v20 .. v28}, LX/1Z47;->LIZIZ(JJJFFLX/0iDi;)LX/0iGx;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v3, LX/0iGx;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget v0, v3, LX/0iGx;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iget v0, v2, LX/0i9E;->LIZJ:F

    add-float/2addr v3, v0

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-static {v5, v1, v0}, LX/0iGw;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemPosition;FF)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    :goto_6
    if-eqz v13, :cond_10

    instance-of v0, v13, LX/0iF2;

    if-eqz v0, :cond_f

    check-cast v13, LX/0iF2;

    :goto_7
    iget-object v0, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    if-eqz v13, :cond_c

    iget-object v0, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-interface {v13, v8, v0}, LX/0iF2;->LIZ(LX/0aHu;Lcom/bytedance/android/livesdk/model/BoardItem;)Lkotlin/Pair;

    move-result-object v12

    if-eqz v12, :cond_d

    move-object v1, v12

    :goto_9
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v10, v9}, LX/0iGw;->LIZIZ(FF)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v5

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    iput v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    check-cast v2, LX/0iIB;

    iget-object v4, v2, LX/0iIB;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    iget-object v0, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_8

    iput-object v5, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    iput-object v7, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    iput-object v7, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    :cond_8
    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-static {v5, v1, v0}, LX/0iGw;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemPosition;FF)Lkotlin/Pair;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[Producer-VirtualCanvas] boardId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | hasVirtualMeasure="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_9

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | virtualResult="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | center390=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") | resolvedPos=(x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") | discardedServerPos=(x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_b
    iget v0, v5, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    goto/16 :goto_a

    :cond_c
    move-object v12, v7

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_e
    move-object v4, v7

    goto/16 :goto_8

    :cond_f
    invoke-interface {v13}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    goto/16 :goto_6

    :cond_10
    move-object v13, v7

    goto/16 :goto_7

    :cond_11
    move-object v0, v7

    goto/16 :goto_1

    :cond_12
    instance-of v0, v2, LX/0iIH;

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Producer-AlreadySet] boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | xWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJII:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIIZZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    move-object v0, v7

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public abstract LJIILL()V
.end method

.method public getAutoNotifyViewUpdated()Z
    .locals 1

    iget-boolean v0, p0, LX/0iGh;->LLJLLL:Z

    return v0
.end method

.method public getBoardId()J
    .locals 2

    iget-wide v0, p0, LX/0iGh;->LLJJIJI:J

    return-wide v0
.end method

.method public final getBoardItem()Lcom/bytedance/android/livesdk/model/BoardItem;
    .locals 1

    iget-object v0, p0, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    return-object v0
.end method

.method public final getBoardItemType()I
    .locals 1

    invoke-virtual {p0}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LIZIZ:I

    return v0
.end method

.method public final getBoardLogInfo()LX/0hzT;
    .locals 1

    iget-object v0, p0, LX/0iGh;->LLJL:LX/0hzT;

    return-object v0
.end method

.method public getBoardSeiInfo()LX/0Shu;
    .locals 1

    iget-object v0, p0, LX/0iGh;->LLJJL:LX/0Shu;

    return-object v0
.end method

.method public abstract synthetic getConfig()LX/0aHo;
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iGh;->LLJLILLLLZIIL:Landroid/view/View;

    return-object v0
.end method

.method public abstract getCurrentBoardIdentifier()J
.end method

.method public getGroupId()J
    .locals 2

    iget-wide v0, p0, LX/0iGh;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final getHostRoomId()J
    .locals 2

    iget-wide v0, p0, LX/0iGh;->LLJJJJJIL:J

    return-wide v0
.end method

.method public abstract synthetic getLayoutId()I
.end method

.method public final getMountedItemId$livepcs_impl_release()J
    .locals 2

    iget-wide v0, p0, LX/0iGh;->LLJJJJ:J

    return-wide v0
.end method

.method public final getOnBoardItemMoved()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLLFF:LX/038Z;

    return-object v0
.end method

.method public final getOnBoardItemRemoved()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLLF:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnBoardItemRenderError()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnParagraphClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRotationChanged()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLLFZ:LX/038Z;

    return-object v0
.end method

.method public final getOnScaleChanged()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLLFFI:LX/038Z;

    return-object v0
.end method

.method public final getOnViewPartialUpdate()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iGh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnViewUpdated()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iGh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGh;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPositionState()LX/0iIA;
    .locals 1

    iget-object v0, p0, LX/0iGh;->LLJJJJLIIL:LX/0iIA;

    return-object v0
.end method

.method public getStatusCallback()LX/0aHY;
    .locals 1

    iget-object v0, p0, LX/0iGh;->LLJLIL:LX/0iGp;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iGh;->LLJLILLLLZIIL:Landroid/view/View;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    sget-object v2, LX/0iGh;->LLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSizeChanged w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hk6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iGh;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v2, LX/0iH1;

    invoke-direct {v2, p0}, LX/0iH1;-><init>(LX/0iGh;)V

    const-wide/16 v0, 0xa

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public setBoardId(J)V
    .locals 0

    iput-wide p1, p0, LX/0iGh;->LLJJIJI:J

    return-void
.end method

.method public final setBoardItem(Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 0

    iput-object p1, p0, LX/0iGh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    return-void
.end method

.method public final setBoardLogInfo(LX/0hzT;)V
    .locals 0

    iput-object p1, p0, LX/0iGh;->LLJL:LX/0hzT;

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0iGh;->LLJLILLLLZIIL:Landroid/view/View;

    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    iput-wide p1, p0, LX/0iGh;->LLJJIJIIJIL:J

    return-void
.end method

.method public final setHostRoomId(J)V
    .locals 0

    iput-wide p1, p0, LX/0iGh;->LLJJJJJIL:J

    return-void
.end method

.method public final setOnBoardItemMoved(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLLFF:LX/038Z;

    return-void
.end method

.method public final setOnBoardItemRemoved(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLLF:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnBoardItemRenderError(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnParagraphClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRotationChanged(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLLFZ:LX/038Z;

    return-void
.end method

.method public final setOnScaleChanged(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLLFFI:LX/038Z;

    return-void
.end method

.method public final setOnViewPartialUpdate(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewUpdated(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGh;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPositionState(LX/0iIA;)V
    .locals 0

    iput-object p1, p0, LX/0iGh;->LLJJJJLIIL:LX/0iIA;

    return-void
.end method
