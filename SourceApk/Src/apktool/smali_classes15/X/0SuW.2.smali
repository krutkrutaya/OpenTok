.class public final LX/0SuW;
.super LX/00IE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    iput-object p1, p0, LX/0SuW;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-direct {p0}, LX/00IE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0SuW;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SuW;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/0SuW;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    sget-object v0, LX/0Ss5;->FOCUS:LX/0Ss5;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    iget-object v0, p0, LX/0SuW;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJFF()I

    move-result v3

    iget-object v2, p0, LX/0SuW;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget v0, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    if-le v3, v0, :cond_0

    iget v1, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    sub-int v0, v3, v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    iget-object v0, p0, LX/0SuW;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iput v3, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    return v4
.end method
