.class public Lkotlin/jvm/internal/AwS14S0120000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z2:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z2:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S0120000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/153X;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z1:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z2:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->iZ(Z)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z2:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->gZ(ZZ)Ljava/lang/String;

    move-result-object v8

    const p1, 0x1fbfc

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v13, v6

    move p0, v7

    invoke-static/range {v3 .. v15}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S0120000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/153X;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z1:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z2:Z

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->gZ(ZZ)Ljava/lang/String;

    move-result-object v7

    const p1, 0x1fbfe

    move-object v5, v4

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v12, v4

    move p0, v6

    invoke-static/range {v2 .. v14}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS14S0120000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/153X;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z1:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->gZ(ZZ)Ljava/lang/String;

    move-result-object v8

    const p1, 0x1fbff

    move-object v6, v5

    move v7, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move-object v13, v5

    move p0, v4

    invoke-static/range {v3 .. v15}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S0120000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S0120000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0120000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0120000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS14S0120000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
