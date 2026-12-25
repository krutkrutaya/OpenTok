.class public final LX/0lma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0lmY;

.field public final LIZIZ:LX/0lmb;

.field public final LIZJ:LX/0lmd;

.field public final LIZLLL:LX/0lmh;


# direct methods
.method public constructor <init>(LX/0ljy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lma;->LIZ:LX/0lmY;

    new-instance v0, LX/0lmb;

    invoke-direct {v0, p0}, LX/0lmb;-><init>(LX/0lma;)V

    iput-object v0, p0, LX/0lma;->LIZIZ:LX/0lmb;

    new-instance v0, LX/0lmd;

    invoke-direct {v0}, LX/0lmd;-><init>()V

    iput-object v0, p0, LX/0lma;->LIZJ:LX/0lmd;

    new-instance v0, LX/0lmh;

    invoke-direct {v0}, LX/0lmh;-><init>()V

    iput-object v0, p0, LX/0lma;->LIZLLL:LX/0lmh;

    return-void
.end method
