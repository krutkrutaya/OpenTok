.class public final LX/0hGz;
.super LX/037l;
.source "SourceFile"

# interfaces
.implements LX/0hFg;


# instance fields
.field public final LLLLLLZZ:J

.field public final LLLLLZ:J

.field public final LLLLLZIL:J

.field public final LLLLLZL:Landroid/content/Context;

.field public final LLLLZ:LX/0hH0;

.field public final LLLLZI:Z

.field public final LLLLZIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLLZLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJJZLX/0hH0;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/037l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0hGz;->LLLLLZL:Landroid/content/Context;

    iput-wide p2, p0, LX/0hGz;->LLLLLLZZ:J

    iput-wide p4, p0, LX/0hGz;->LLLLLZ:J

    iput-wide p6, p0, LX/0hGz;->LLLLLZIL:J

    iput-boolean p8, p0, LX/0hGz;->LLLLZI:Z

    iput-object p11, p0, LX/0hGz;->LLLLZIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p9, p0, LX/0hGz;->LLLLZ:LX/0hH0;

    iput-object p10, p0, LX/0hGz;->LLLLZLL:Ljava/lang/String;

    const/16 v0, 0x11

    iput v0, p0, LX/037l;->LLLLIILL:I

    return-void
.end method


# virtual methods
.method public final K(LX/0hGd;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LJJZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, p0, LX/0hGz;->LLLLLZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0hGz;->LLLLLLZZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0hGz;->LLLLLZIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hGz;->LLLLZIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJLZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0hGz;->LLLLZ:LX/0hH0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0hH0;->LJLZ(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/037P;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0hH1;

    invoke-direct {v0}, LX/0hH1;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final N5(Ljava/lang/Exception;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0hGz;->LLLLZ:LX/0hH0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hH0;->onFailed()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/037P;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0hH1;

    invoke-direct {v0}, LX/0hH1;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/037l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0hGz;->LLLLZI:Z

    if-eqz v0, :cond_0

    const v0, 0x7f118d89

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037l;->LLJLL:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a428

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ivg;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/037l;->LLLIILIL:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/037l;->LLLJ:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a427

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ivg;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/037l;->LLLIL:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/037l;->LLLJIL:Landroid/content/DialogInterface$OnClickListener;

    return-void

    :cond_0
    const v0, 0x7f119157

    goto :goto_0
.end method
