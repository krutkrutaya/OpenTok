.class public final LX/1JZy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)LX/1JZu;
    .locals 4

    sget-object v3, LX/1JZu;->TRIGGER_REASON_UNKNOWN:LX/1JZu;

    invoke-virtual {v3}, LX/1JZu;->getType()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-object v3

    :cond_1
    sget-object v3, LX/1JZu;->TRIGGER_REASON_SCORE_UPDATE:LX/1JZu;

    invoke-virtual {v3}, LX/1JZu;->getType()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-object v3

    :cond_2
    sget-object v2, LX/1JZu;->TRIGGER_REASON_OPT_OUT_UPDATE:LX/1JZu;

    invoke-virtual {v2}, LX/1JZu;->getType()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v2
.end method
