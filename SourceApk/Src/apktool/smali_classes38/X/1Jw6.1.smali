.class public final LX/1Jw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Jw6;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget-object v4, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "is_successful"

    const-string v1, "0"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_clickable"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/1Jw2;->LJIJ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/1Jw2;->LJJI(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/1Jw2;->LJJIIZI(Ljava/util/Map;)V

    invoke-static {v3}, LX/1Jw2;->LJIIZILJ(Ljava/util/Map;)V

    invoke-static {v3}, LX/1Jw2;->LIZLLL(Ljava/util/Map;)V

    const-string v0, "is_multi_bubble_guide"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/1Jw2;->LJ(Ljava/util/Map;)V

    invoke-static {v3}, LX/1Jw2;->LIZIZ(Ljava/util/Map;)V

    new-instance v2, LX/1JwC;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    const-string v0, "livesdk_connection_management_invite"

    invoke-static {v0, v3}, LX/1Jw2;->LLIZLLLIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1Jw6;->LL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f118bc1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void
.end method
