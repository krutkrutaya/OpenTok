.class public final LX/0T4M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T4P;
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

.method public static LIZ(LX/02LM;ZI)LX/0T4P;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    sget-boolean v0, LX/0T4N;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    sget-boolean v0, LX/03om;->LJII:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0u1s;->LJIJJ:LX/0u1s;

    return-object v0

    :cond_2
    sget-object v0, LX/0T4Q;->LJIJJ:LX/0T4Q;

    return-object v0

    :cond_3
    sget-object v0, LX/0u1q;->LJIJJ:LX/0u1q;

    return-object v0

    :cond_4
    sget-boolean v0, LX/03om;->LJII:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    sget-object v0, LX/0u1u;->LJIJJ:LX/0u1u;

    return-object v0

    :cond_5
    sget-object v0, LX/0u1r;->LJIJJ:LX/0u1r;

    return-object v0

    :cond_6
    invoke-static {p0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    sget-object v0, LX/0u1t;->LJIJJ:LX/0u1t;

    return-object v0

    :cond_7
    sget-object v0, LX/0u1p;->LJIJJ:LX/0u1p;

    return-object v0
.end method
