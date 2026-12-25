.class public final LX/0Dol;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Don;

.field public LIZIZ:LX/182T;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0Dou;

.field public final LJ:LX/0Dov;


# direct methods
.method public constructor <init>(LX/0Dop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dol;->LIZ:LX/0Don;

    new-instance v0, LX/0Dou;

    invoke-direct {v0, p0}, LX/0Dou;-><init>(LX/0Dol;)V

    iput-object v0, p0, LX/0Dol;->LIZLLL:LX/0Dou;

    new-instance v0, LX/0Dov;

    invoke-direct {v0, p0}, LX/0Dov;-><init>(LX/0Dol;)V

    iput-object v0, p0, LX/0Dol;->LJ:LX/0Dov;

    return-void
.end method
