.class public final LX/14tx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14u0;


# static fields
.field public static final LIZ:LX/14tx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14tx;

    invoke-direct {v0}, LX/14tx;-><init>()V

    sput-object v0, LX/14tx;->LIZ:LX/14tx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14qW;",
            "LX/14tz;",
            ")",
            "Ljava/util/List<",
            "LX/0MLI;",
            ">;"
        }
    .end annotation

    instance-of v0, p2, LX/14qt;

    if-eqz v0, :cond_0

    new-instance v0, LX/0PkB;

    check-cast p2, LX/14qt;

    invoke-direct {v0, p1, p2}, LX/0PkB;-><init>(LX/14qW;LX/14qt;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/14rR;

    if-eqz v0, :cond_1

    new-instance v0, LX/0ObY;

    check-cast p2, LX/14rR;

    invoke-direct {v0, p1, p2}, LX/0ObY;-><init>(LX/14qW;LX/14rR;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/14uK;

    if-eqz v0, :cond_2

    new-instance v0, LX/14uJ;

    check-cast p2, LX/14uK;

    invoke-direct {v0, p1, p2}, LX/14uJ;-><init>(LX/14qW;LX/14uK;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
