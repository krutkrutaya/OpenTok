.class public final LX/1Y73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0HMd;


# direct methods
.method public constructor <init>(LX/0HMd;)V
    .locals 0

    iput-object p1, p0, LX/1Y73;->LL:LX/0HMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Y73;->LL:LX/0HMd;

    iget-object v3, v4, LX/0HMd;->LIZIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v4, LX/0HMd;->LIZJ:Ljava/lang/String;

    const-string v0, "click_tooltips"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0HMd;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y73;->LL:LX/0HMd;

    iget-object v0, v0, LX/0HMd;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055Y;

    invoke-interface {v0}, LX/055Y;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method
