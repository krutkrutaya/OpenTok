.class public final LX/0fIq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fIr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0fIr;)V
    .locals 2

    invoke-interface {p0}, LX/0fIr;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0fIr;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
