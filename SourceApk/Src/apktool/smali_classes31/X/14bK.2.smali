.class public final synthetic LX/14bK;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/14bU;",
        "LX/14fV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/14bE;

    const-string v4, "strings"

    const-string v5, "strings(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/bluev/ProfileChangeUiState;)Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeDialogStrings;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    check-cast v7, LX/14bU;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v7, LX/14bU;->LIZ:LX/0N17;

    iget v0, v0, LX/0N17;->LIZIZ:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_3

    const v0, 0x7f111ec1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/14fV;

    const v0, 0x7f111eb9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/14bU;->LIZ:LX/0N17;

    iget v0, v0, LX/0N17;->LIZIZ:I

    if-ne v0, v4, :cond_2

    const v1, 0x7f111ebf

    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v8, v0, v6

    const/4 v3, 0x1

    aput-object v8, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f111eb7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f111eb6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v6

    const v0, 0x7f111ecc

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/14bU;->LIZ:LX/0N17;

    iget v0, v0, LX/0N17;->LIZIZ:I

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_0

    const v0, 0x7f111ec9

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f111ec8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v6

    const v0, 0x7f111ebd

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v6

    const v0, 0x7f111ebc

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f111eba

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f111ebb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v9 .. v20}, LX/14fV;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v9

    :cond_0
    const v0, 0x7f111ecb

    goto :goto_2

    :cond_1
    const v0, 0x7f111eca

    goto :goto_2

    :cond_2
    const v1, 0x7f111eb8

    goto :goto_1

    :cond_3
    const v0, 0x7f111ec2

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f111ec0

    goto/16 :goto_0
.end method
