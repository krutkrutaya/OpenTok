.class public final LX/0kve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kvc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0kvd;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0kvd;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/0kvd;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0kvd;->LIZIZ:LX/0kvE;

    sget-object v0, LX/0kvE;->SUBSCRIPTION:LX/0kvE;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method
