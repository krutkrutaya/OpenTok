.class public final LX/1K5O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1K5O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K5O;

    invoke-direct {v0}, LX/1K5O;-><init>()V

    sput-object v0, LX/1K5O;->LIZ:LX/1K5O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/030i;LX/1K5Q;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindActivityBadge: view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CohostActivityBadgeProvider"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v5, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/1K5Q;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1K5Q;->LIZIZ:LX/1K5P;

    iget-object v0, v0, LX/1K5P;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, LX/1K5Q;->LIZIZ:LX/1K5P;

    :goto_0
    iget-object v1, v0, LX/1K5P;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_2
    iget-object v0, p1, LX/1K5Q;->LIZ:LX/1K5P;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/1K5Q;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1K5Q;->LIZIZ:LX/1K5P;

    iget-object v0, v0, LX/1K5P;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p1, LX/1K5Q;->LIZIZ:LX/1K5P;

    :goto_1
    iget-object v6, v0, LX/1K5P;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1K5Q;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1K5Q;->LIZIZ:LX/1K5P;

    iget-object v0, v0, LX/1K5P;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, LX/1K5Q;->LIZIZ:LX/1K5P;

    :goto_2
    iget-object v5, v0, LX/1K5P;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_4
    iget-object v0, p1, LX/1K5Q;->LIZ:LX/1K5P;

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/1K5Q;->LIZ:LX/1K5P;

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_5

    :cond_6
    const v0, 0x7f061f87

    invoke-static {v0, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_7

    :cond_7
    const v0, 0x7f060f99

    invoke-static {v0, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindActivityBadge: failed to apply colors, text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "bindActivityBadge_invalid_color"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_7
    invoke-static {p0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;)LX/1K5Q;
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->isEnabled()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x1

    const-string v5, "CohostActivityBadgeProvider"

    if-nez v0, :cond_5

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseBadge: activityBadgeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->backgroundColor:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventTrace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_6

    return-object v6

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    :try_start_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeDebugSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeDebugSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeDebugSetting;->getDebugBadgeText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getDebugBadge: using debug badge, text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1K5Q;

    new-instance v2, LX/1K5P;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v0}, LX/1K5P;-><init>(Ljava/lang/CharSequence;I)V

    new-instance v1, LX/1K5P;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, LX/1K5P;-><init>(Ljava/lang/CharSequence;I)V

    invoke-direct {v3, v2, v1}, LX/1K5Q;-><init>(LX/1K5P;LX/1K5P;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "getDebugBadge failed"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->badgeText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    invoke-static {v0}, LX/1K5O;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v6

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->badgeTextDark:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    invoke-static {v0}, LX/1K5O;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v4, LX/1K5Q;

    new-instance v3, LX/1K5P;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->badgeText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;->color:Ljava/lang/String;

    :cond_8
    const-string v2, ""

    if-nez v6, :cond_9

    move-object v6, v2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->backgroundColor:Ljava/lang/String;

    invoke-direct {v3, v1, v6, v0}, LX/1K5P;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1K5P;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->badgeTextDark:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;->color:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->backgroundColorDark:Ljava/lang/String;

    invoke-direct {v1, v5, v2, v0}, LX/1K5P;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/1K5Q;-><init>(LX/1K5P;LX/1K5P;)V

    return-object v4

    :goto_3
    return-object v3
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;)Ljava/lang/CharSequence;
    .locals 10

    const-string v7, ""

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "resolveDisplayText: key="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;->key:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultPattern="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;->defaultPattern:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pieces="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;->pieces:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayTextPieces;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayTextPieces;->stringPiece:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CohostActivityBadgeProvider"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;->key:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;->defaultPattern:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;->pieces:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayTextPieces;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    sget-object v0, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayTextPieces;->stringPiece:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v4, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v6, v7}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveDisplayText: resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZLLL(Landroid/view/ViewGroup;)V
    .locals 7

    if-nez p0, :cond_0

    const-string v1, "CohostActivityBadgeProvider"

    const-string v0, "updateBadgeSpacing: badgesLayout is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v4, 0x0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v0, v6

    goto :goto_1

    :cond_4
    return-void
.end method
