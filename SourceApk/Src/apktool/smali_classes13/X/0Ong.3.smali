.class public final LX/0Ong;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Olr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/03eC;->LIZIZ:LX/03eC;

    invoke-virtual {v0}, LX/03eC;->LIZ()LX/030A;

    move-result-object v0

    invoke-interface {v0}, LX/0309;->meetTrigger()Z

    move-result v0

    return v0
.end method
