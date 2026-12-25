.class public final LX/0w6W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0wJS;)LX/0w6Y;
    .locals 3

    instance-of v0, p0, LX/0ve7;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    instance-of v0, p0, LX/0ve1;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ve1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    new-instance v1, LX/0w6Y;

    invoke-direct {v1, v2, v0}, LX/0w6Y;-><init>(II)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0ve2;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ve1;->values()[LX/0ve1;

    move-result-object v0

    array-length v1, v0

    check-cast p0, LX/0ve2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0ve3;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ve3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0ve5;

    if-eqz v0, :cond_3

    check-cast p0, LX/0ve5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0ve0;

    if-eqz v0, :cond_5

    sget-object v0, LX/0w6X;->LIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;

    check-cast p0, LX/0ve0;

    invoke-virtual {p0}, LX/0ve0;->getPromptId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0w6X;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;->promptPriorityOverrides:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0ve3;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0ve5;

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    goto :goto_0

    :cond_8
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public static LIZIZ(LX/0wJS;LX/0wJS;)Z
    .locals 5

    invoke-static {p0}, LX/0w6W;->LIZ(LX/0wJS;)LX/0w6Y;

    move-result-object p0

    invoke-static {p1}, LX/0w6W;->LIZ(LX/0wJS;)LX/0w6Y;

    move-result-object v4

    iget v3, p0, LX/0w6Y;->LIZ:I

    iget v1, v4, LX/0w6Y;->LIZ:I

    const/4 v2, 0x1

    if-ge v3, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    if-le v3, v1, :cond_1

    return v0

    :cond_1
    iget v1, p0, LX/0w6Y;->LIZIZ:I

    iget v0, v4, LX/0w6Y;->LIZIZ:I

    if-lt v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method
