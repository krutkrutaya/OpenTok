.class public final LX/01FV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05Jp;

.field public final LIZIZ:LX/05Jp;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/05Jp;LX/05Jp;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01FV;->LIZ:LX/05Jp;

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    if-eqz p4, :cond_0

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-ne p1, v0, :cond_0

    move-object p1, p2

    :cond_0
    iput-object p1, p0, LX/01FV;->LIZIZ:LX/05Jp;

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/01FV;->LIZJ:Z

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
