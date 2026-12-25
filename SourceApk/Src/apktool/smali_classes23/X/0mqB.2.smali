.class public final LX/0mqB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

.field public final synthetic LIZIZ:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mqB;->LIZ:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iput-object p2, p0, LX/0mqB;->LIZIZ:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 17

    move-object/from16 v7, p1

    array-length v5, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v2, 0x1

    move-object/from16 v6, p0

    if-ge v4, v5, :cond_1

    aget-object v0, v7, v4

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0mqB;->LIZ:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0ckB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    array-length v9, v4

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_4

    aget-object v5, v4, v8

    iget-object v1, v5, LX/0ckB;->LIZ:Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v6, LX/0mqB;->LIZ:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLZIL()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    array-length v5, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_9

    aget-object v0, v7, v4

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    if-ne v1, v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/0mqB;->LIZ:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v6, LX/0mqB;->LIZ:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v9, v6, LX/0mqB;->LIZIZ:[Ljava/lang/String;

    const-string v0, "permission_dialog_pop_up"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLZLI(Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v4, v1, :cond_8

    const v0, 0x7f11198e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-ge v4, v1, :cond_7

    const v0, 0x7f11198f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    const v0, 0x7f11198a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f11198b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0mqA;

    invoke-direct/range {v4 .. v10}, LX/0mqA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivity;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/02AA;

    const v0, 0x764843b3

    invoke-direct {v1, v2, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v8, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_5
    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJJJJJIL:Z

    return-void

    :cond_6
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v11, Lkotlin/jvm/internal/AwS17S2200000_21_I1;

    const/16 v16, 0x2

    move-object v12, v7

    move-object v13, v10

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS17S2200000_21_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivity;[Ljava/lang/String;I)V

    invoke-static {v1, v11}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_5

    :cond_7
    const v0, 0x7f11198d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    const v0, 0x7f11198c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    sget-object v3, Llma/d;->LJIIJ:Llma/d;

    sget-object v0, LX/0mqC;->TEMPORAL_DENY:LX/0mqC;

    invoke-virtual {v0}, LX/0mqC;->getValue()I

    move-result v0

    iget-object v2, v6, LX/0mqB;->LIZ:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f115433

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLZZ(ILlma/d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
