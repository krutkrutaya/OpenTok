.class public final LX/1MZB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0583;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0583;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1MZB;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iput-object p2, p0, LX/1MZB;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1MZB;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/06gM;

    if-eqz p1, :cond_0

    iget v0, p1, LX/06gM;->LIZ:I

    const v6, 0x7f114e8e

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, LX/1MZA;

    if-eqz v0, :cond_0

    check-cast v4, LX/1MZA;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1MZB;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v2, p0, LX/1MZB;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, p0, LX/1MZB;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v4, LX/1MZA;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/1MZA;->LIZ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1149d4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V

    instance-of v0, v1, LX/0Kqj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Kqj;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Kqj;->M1()Z

    return-void

    :cond_1
    const v0, 0x7f1149d7

    goto :goto_0

    :pswitch_1
    iget-object v4, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, LX/0NG9;

    if-eqz v0, :cond_0

    check-cast v4, LX/0NG9;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1MZB;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v2, p0, LX/1MZB;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, p0, LX/1MZB;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v4, LX/0NG9;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0NG9;->LIZ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1149d5

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V

    instance-of v0, v1, LX/0Kqj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Kqj;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Kqj;->M1()Z

    return-void

    :cond_2
    const v0, 0x7f1149d6

    goto :goto_1

    :pswitch_2
    iget-object v3, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/1MZC;

    if-eqz v0, :cond_0

    check-cast v3, LX/1MZC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1MZB;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v1, p0, LX/1MZB;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v0, v3, LX/1MZC;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/1MZC;->LIZ:Z

    if-nez v0, :cond_0

    const v0, 0x7f1149df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1MXq;

    if-eqz v0, :cond_0

    check-cast v1, LX/1MXq;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/1MZB;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;

    iget-object v2, p0, LX/1MZB;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v0, v1, LX/1MXq;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget v1, v1, LX/1MXq;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x7f1149de

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const v0, 0x7f1149e4

    goto :goto_2

    :cond_4
    iget v0, v1, LX/1MXq;->LIZ:I

    if-nez v0, :cond_5

    const v0, 0x7f112ca2

    goto :goto_2

    :cond_5
    const v0, 0x7f11aa1a

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/1MZA;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v1, v4, LX/0NG9;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-boolean v0, v3, LX/1MZC;->LIZ:Z

    if-eqz v0, :cond_9

    const v0, 0x7f112492

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressServiceImpl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_9
    const v0, 0x7f112238

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
