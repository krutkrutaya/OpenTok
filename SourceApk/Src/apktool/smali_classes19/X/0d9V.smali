.class public final LX/0d9V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0d9W;

.field public final LIZIZ:LX/0d9W;

.field public final LIZJ:LX/0d9W;

.field public final LIZLLL:LX/0d9W;

.field public final LJ:LX/0d9W;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0d9V;-><init>(LX/0d9W;LX/0d9W;LX/0d9W;LX/0d9W;LX/0d9W;I)V

    return-void
.end method

.method public constructor <init>(LX/0d9W;LX/0d9W;LX/0d9W;LX/0d9W;LX/0d9W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d9V;->LIZ:LX/0d9W;

    iput-object p2, p0, LX/0d9V;->LIZIZ:LX/0d9W;

    iput-object p3, p0, LX/0d9V;->LIZJ:LX/0d9W;

    iput-object p4, p0, LX/0d9V;->LIZLLL:LX/0d9W;

    iput-object p5, p0, LX/0d9V;->LJ:LX/0d9W;

    return-void
.end method

.method public synthetic constructor <init>(LX/0d9W;LX/0d9W;LX/0d9W;LX/0d9W;LX/0d9W;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_4

    move-object v5, p5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0d9V;-><init>(LX/0d9W;LX/0d9W;LX/0d9W;LX/0d9W;LX/0d9W;)V

    return-void
.end method
