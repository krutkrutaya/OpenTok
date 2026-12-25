.class public final LX/001g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/001h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/01Ri;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, LX/022B;

    if-eqz v0, :cond_0

    new-instance v0, LX/022B;

    invoke-direct {v0, p0, p1}, LX/022B;-><init>(LX/01Ri;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    instance-of v0, p2, LX/022C;

    if-eqz v0, :cond_1

    new-instance v0, LX/022C;

    invoke-direct {v0, p0, p1}, LX/022C;-><init>(LX/01Ri;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    new-instance v0, LX/00Mg;

    invoke-direct {v0}, LX/00Mg;-><init>()V

    throw v0
.end method
