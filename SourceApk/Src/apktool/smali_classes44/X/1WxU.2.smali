.class public final LX/1WxU;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements LX/0Rhm;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0PQe;

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Landroid/graphics/Paint;

.field public LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/1WxU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1WxU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;

    iput-object p3, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxU;->LLJJJ:I

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxU;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxU;->LLJJJJ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxU;->LLJJJJJIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxU;->LLJJJJLIIL:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxU;->LLJJL:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1WxU;->LLJJLIIIJLLLLLLLZ:F

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    const-string v0, "is_sender"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1WxU;->LLJLILLLLZIIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1WxU;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1WxU;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;->schema:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "//im/smart_reply/audience"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "audience_setting"

    :cond_2
    :goto_1
    iput-object v2, p0, LX/1WxU;->LLJLLL:Ljava/lang/String;

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxU;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxU;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxU;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxU;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxU;->LLLFF:LX/02zH;

    return-void

    :cond_3
    const-string v0, "//im/smart_reply_create_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "//im/new/detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const-string v2, "chat_setting"

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 4

    iget-boolean v0, p0, LX/1WxU;->LLJLILLLLZIIL:Z

    const v3, 0x7f0603bd

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/ContextThemeWrapper;

    sget-object v1, LX/04Ek;->LIZ:Landroid/content/Context;

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v3}, LX/0Afp;->LJFF(I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v3}, LX/0Afp;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0PQe;)V
    .locals 0

    iput-object p1, p0, LX/1WxU;->LLJJIJIL:LX/0PQe;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0PQe;
    .locals 1

    iget-object v0, p0, LX/1WxU;->LLJJIJIL:LX/0PQe;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()I
    .locals 3

    iget-object v0, p0, LX/1WxU;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    return v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1WxU;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1WxU;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return v2
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 4

    iget-boolean v0, p0, LX/1WxU;->LLJLILLLLZIIL:Z

    const v3, 0x7f0603fa

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/ContextThemeWrapper;

    sget-object v1, LX/04Ek;->LIZ:Landroid/content/Context;

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v3}, LX/0Afp;->LJFF(I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v3}, LX/0Afp;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/1WxU;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/1WxU;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, LX/1WxU;->LLJL:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, LX/1WxU;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/1WxU;->LLJL:Landroid/graphics/Paint;

    return-object v2
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1WxU;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 11

    iget-object v2, p0, LX/1WxU;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v1, :cond_10

    const-string v0, "message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "reply_message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WxU;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WxU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WxU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;->schema:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_e

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v3, Ljava/lang/String;

    :goto_3
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "chat_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v4, Ljava/lang/String;

    :goto_5
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "is_self"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/String;

    :goto_7
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "to_user_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_8
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/lang/String;

    :goto_9
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "conversation_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    :cond_4
    iget-object v9, p0, LX/1WxU;->LLJLLL:Ljava/lang/String;

    invoke-interface/range {v2 .. v10}, LX/0HKn;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v8

    goto :goto_a

    :cond_7
    move-object v7, v8

    goto :goto_9

    :cond_8
    move-object v7, v8

    goto :goto_8

    :cond_9
    move-object v5, v8

    goto :goto_7

    :cond_a
    move-object v5, v8

    goto :goto_6

    :cond_b
    move-object v4, v8

    goto :goto_5

    :cond_c
    move-object v4, v8

    goto :goto_4

    :cond_d
    move-object v3, v8

    goto :goto_3

    :cond_e
    move-object v3, v8

    goto :goto_2

    :cond_f
    move-object v6, v8

    goto/16 :goto_1

    :cond_10
    move-object v4, v8

    goto/16 :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17

    move/from16 v3, p5

    move/from16 v8, p7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, v5, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v2, p9

    invoke-virtual {v2, v1, v10, v0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, LX/1WxU;->LJIIIZ()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, v3

    invoke-virtual {v5}, LX/1WxU;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float v6, v3, v0

    invoke-virtual {v5}, LX/1WxU;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {v5, v2}, LX/1WxU;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v4

    iget-object v1, v5, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v0, v5, LX/1WxU;->LLJJJJJIL:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {v5}, LX/1WxU;->LJI()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, v5, LX/1WxU;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v4, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v8

    iget v1, v5, LX/1WxU;->LLJJJJLIIL:I

    sub-int/2addr v4, v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v0

    add-int/2addr v8, v1

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v4, v4

    int-to-float v0, v8

    invoke-direct {v1, v7, v4, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, LX/1WxU;->LJIILIIL()V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v9

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5}, LX/1WxU;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v14, v5, LX/1WxU;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v14, v0

    new-instance v6, Landroid/graphics/RectF;

    iget v13, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v13, v14

    iget v12, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v14

    iget v11, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v11, v14

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v14

    invoke-direct {v6, v13, v12, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float/2addr v7, v14

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, LX/1WxU;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5}, LX/1WxU;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v2}, LX/1WxU;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v12

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float/2addr v11, v6

    invoke-virtual {v5}, LX/1WxU;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/1WxU;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float v10, v3, v0

    invoke-virtual {v5}, LX/1WxU;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-virtual {v5}, LX/1WxU;->LJI()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    iget-object v0, v5, LX/1WxU;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move-object v6, v4

    move-object v7, v0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5}, LX/1WxU;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1WxU;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v5}, LX/1WxU;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v5, LX/1WxU;->LLJJL:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/1WxU;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v15

    const-string v1, "draw"

    const-string v0, "smart-reply-sources"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v5}, LX/1WxU;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v5}, LX/1WxU;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v5, v2}, LX/1WxU;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v7

    iget-object v6, v5, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, v5, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float/2addr v3, v0

    iget v0, v5, LX/1WxU;->LLJJJJJIL:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v5, LX/1WxU;->LLJJL:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/1WxU;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/1WxU;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float v10, v3, v0

    invoke-virtual {v5}, LX/1WxU;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    iget v0, v5, LX/1WxU;->LLJJL:I

    int-to-float v0, v0

    add-float/2addr v10, v0

    iget-object v0, v5, LX/1WxU;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move-object v6, v4

    move-object v7, v0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/1WxU;->LLJJJJLIIL:I

    sub-int v4, v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, LX/1WxU;->LJI()I

    move-result v0

    add-int/2addr v3, v0

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1WxU;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-virtual {p0}, LX/1WxU;->LJIIIZ()I

    move-result v5

    invoke-virtual {p0}, LX/1WxU;->LJIIJ()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0, p1}, LX/1WxU;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v1, p0, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    iget v0, p0, LX/1WxU;->LLJJJJJIL:I

    add-int/2addr v5, v0

    invoke-virtual {p0}, LX/1WxU;->LJI()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/1WxU;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/1WxU;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    if-eqz p5, :cond_4

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, LX/1WxU;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, v4, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/1WxU;->LLJJJJLIIL:I

    sub-int/2addr v3, v0

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-ge v3, v0, :cond_1

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_1
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-ge v3, v0, :cond_2

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_2
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-le v1, v0, :cond_3

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_3
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-le v1, v0, :cond_4

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_4
    iget-object v1, p0, LX/1WxU;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-string v1, "get_size"

    const-string v0, "smart-reply-sources"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v5
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    const-string v0, "reply_message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    :goto_2
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "chat_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/String;

    :goto_4
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "is_self"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v5, Ljava/lang/String;

    :goto_6
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "to_user_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_7
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v7, Ljava/lang/String;

    :goto_8
    iget-object v1, p0, LX/1WxU;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "conversation_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    :cond_0
    iget-object v9, p0, LX/1WxU;->LLJLLL:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, LX/0HKn;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1WxU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;->schema:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1WxU;->LLJLLL:Ljava/lang/String;

    const-string v0, "chat_setting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v2, :cond_2

    const-string v1, "chat"

    const-string v0, "aichat_message"

    invoke-interface {v2, v1, v0}, LX/0HKn;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0FV0;->LL:LX/0FV0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0G3s;->LIZ:LX/0G3s;

    new-instance v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0G3s;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v1, v8

    goto :goto_9

    :cond_4
    move-object v7, v8

    goto :goto_8

    :cond_5
    move-object v7, v8

    goto :goto_7

    :cond_6
    move-object v5, v8

    goto :goto_6

    :cond_7
    move-object v5, v8

    goto :goto_5

    :cond_8
    move-object v4, v8

    goto :goto_4

    :cond_9
    move-object v4, v8

    goto/16 :goto_3

    :cond_a
    move-object v3, v8

    goto/16 :goto_2

    :cond_b
    move-object v3, v8

    goto/16 :goto_1

    :cond_c
    move-object v6, v8

    goto/16 :goto_0

    :cond_d
    return-void
.end method
