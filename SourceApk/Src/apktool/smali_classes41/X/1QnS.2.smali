.class public final LX/1QnS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QnV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1FMI;)LX/1QnV;
    .locals 7

    iget-boolean v0, p0, LX/1FMI;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/1QnW;->LIZIZ:LX/1QnW;

    return-object v6

    :cond_0
    new-instance v6, LX/1QnT;

    sget-object v0, LX/1QnR;->Companion:LX/1QnX;

    iget-object v5, p0, LX/1FMI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QnR;->values()[LX/1QnR;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/1QnR;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/1QnR;->UNKNOWN:LX/1QnR;

    :cond_2
    invoke-direct {v6, v1}, LX/1QnT;-><init>(LX/1QnR;)V

    return-object v6
.end method
