.class public final LX/04aJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1L8V;

.field public static volatile LIZIZ:Z

.field public static LIZJ:LX/1L1t;

.field public static LIZLLL:LX/14QA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/1L8V;
    .locals 1

    sget-boolean v0, LX/04aJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04aJ;->LIZ:LX/1L8V;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
