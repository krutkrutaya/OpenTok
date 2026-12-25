.class public final LX/14xm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RjV;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0HNR;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0HNR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14xm;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/14xm;->LIZIZ:LX/0HNR;

    return-void
.end method


# virtual methods
.method public final LJFF(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/14xi;

    invoke-direct {v1, p1}, LX/14xi;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/14xm;->LIZIZ:LX/0HNR;

    invoke-virtual {v1, v0}, LX/14xi;->LIZ(LX/0HNR;)V

    iget-object v0, p0, LX/14xm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, LX/1RjW;->LIZ(LX/1RjV;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/14xm;->LIZIZ:LX/0HNR;

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_1

    const-string v0, "stranger_notice_shown"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "shown_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getType()LX/1EqA;
    .locals 1

    sget-object v0, LX/1EqA;->MESSAGE_REQUEST_FILTER_WORD:LX/1EqA;

    return-object v0
.end method
