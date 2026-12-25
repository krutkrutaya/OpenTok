.class public final LX/0jnC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jnF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0jf5;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0jf5;->LLJJJJ:LX/0jnh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jnh;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "all_applied"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jf5;->LLJJJJ:LX/0jnh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jnh;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0jf5;->LLJJJJ:LX/0jnh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jnh;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "no_coupon"

    return-object v0
.end method
