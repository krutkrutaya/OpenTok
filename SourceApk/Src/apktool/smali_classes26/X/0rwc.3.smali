.class public final LX/0rwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V
    .locals 0

    iput-object p1, p0, LX/0rwc;->LIZ:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 3

    iget-object v2, p0, LX/0rwc;->LIZ:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v2, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJLL:Z

    return-void
.end method
