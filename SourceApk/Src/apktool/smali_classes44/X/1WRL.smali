.class public final LX/1WRL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WIj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;)V
    .locals 0

    iput-object p1, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    const-string v3, "LynxTextAreaView"

    iget-object v0, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNv/Ma8xwWA3e+4"

    const/4 v7, -0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v11

    :goto_0
    iget-object v0, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v12

    goto :goto_1

    :cond_0
    const/4 v11, -0x1

    goto :goto_0

    :cond_1
    const/4 v12, -0x1

    :goto_1
    :try_start_0
    const-class v4, Landroid/widget/TextView;

    const-string v1, "stopTextActionMode"

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x1

    const-string v4, "Failed to stop action mode"

    const-string v9, ""

    if-eq v11, v7, :cond_a

    if-eq v12, v7, :cond_a

    if-gt v11, v12, :cond_4

    move v7, v11

    :goto_2
    if-gt v11, v12, :cond_2

    move v11, v12

    :cond_2
    iget-object v0, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v12, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNn93f2MouGT75MSYbTb1ZLqxtY4Qk/yeaZDnQJrtDH1HWgQmfu3xmJjaKXAFJj7upvRIRJkWVBLtGefI3T25o46GiIjmqILOzQYek="

    invoke-direct {v1, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_3
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v0, LX/1WRG;

    invoke-virtual {v2, v7, v11, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v12, LX/05V8;

    invoke-direct {v12, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v12}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1WRG;

    invoke-virtual {v2, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v14, LX/1WRG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1WRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_3
    move-object v0, v10

    goto :goto_3

    :cond_4
    move v7, v12

    goto :goto_2

    :cond_5
    const-class v0, LX/0cdK;

    invoke-virtual {v2, v7, v11, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_7
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v7, v0, :cond_8

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v11, v0, :cond_8

    invoke-virtual {v2, v7, v11}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LJJJJJL(Landroid/content/ClipData;)V

    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_8
    invoke-static {v10, v9}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    goto :goto_6

    :goto_7
    :try_start_1
    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v3, v4}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-static {v10, v9}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LJJJJJL(Landroid/content/ClipData;)V

    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, LX/1WRL;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_b

    :try_start_2
    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {v3, v4}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "An unexpected error was encountered while getting the stopTextActionMode method. error message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    const-string v0, "Unable to find stopTextActionMode method"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
