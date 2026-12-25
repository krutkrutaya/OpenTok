.class public final LX/0x7p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0x9X;

.field public final LIZIZ:LX/0x1v;

.field public final LIZJ:LX/0x7o;

.field public final LIZLLL:Z

.field public final LJ:LX/0x7q;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0x7p;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    new-instance v1, LX/0x9X;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LX/0x9X;-><init>(I)V

    new-instance v2, LX/0x1v;

    invoke-direct {v2, v4}, LX/0x1v;-><init>(I)V

    new-instance v3, LX/0x7o;

    invoke-direct {v3, v4}, LX/0x7o;-><init>(Z)V

    sget-object v5, LX/0x7q;->DEFAULT:LX/0x7q;

    move-object v0, p0

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v0 .. v8}, LX/0x7p;-><init>(LX/0x9X;LX/0x1v;LX/0x7o;ZLX/0x7q;ZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0x9X;LX/0x1v;LX/0x7o;ZLX/0x7q;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x7p;->LIZ:LX/0x9X;

    iput-object p2, p0, LX/0x7p;->LIZIZ:LX/0x1v;

    iput-object p3, p0, LX/0x7p;->LIZJ:LX/0x7o;

    iput-boolean p4, p0, LX/0x7p;->LIZLLL:Z

    iput-object p5, p0, LX/0x7p;->LJ:LX/0x7q;

    iput-boolean p6, p0, LX/0x7p;->LJFF:Z

    iput-boolean p7, p0, LX/0x7p;->LJI:Z

    iput-boolean p8, p0, LX/0x7p;->LJII:Z

    return-void
.end method
