.class public final LX/00mc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/00ma;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/00ma;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
