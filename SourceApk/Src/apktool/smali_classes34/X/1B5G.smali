.class public final LX/1B5G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1B5u;

.field public final LIZIZ:LX/1B5o;

.field public final LIZJ:LX/0XqO;


# direct methods
.method public constructor <init>(LX/1B5u;LX/1B5o;LX/0XqO;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/1B5o;->EXEC_ON_MAIN:LX/1B5o;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B5G;->LIZ:LX/1B5u;

    iput-object p2, p0, LX/1B5G;->LIZIZ:LX/1B5o;

    iput-object p3, p0, LX/1B5G;->LIZJ:LX/0XqO;

    return-void
.end method
