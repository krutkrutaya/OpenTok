.class public final LX/0uWL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0KUm;LX/0uet;)LX/0uWD;
    .locals 3

    new-instance v2, LX/0uWD;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, p1, v0}, LX/0uWD;-><init>(Ljava/util/List;LX/0KUm;LX/0uet;LX/0K4P;)V

    return-object v2
.end method
