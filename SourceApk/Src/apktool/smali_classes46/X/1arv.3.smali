.class public final LX/1arv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/03mU;

.field public LIZIZ:LX/1ary;

.field public LIZJ:LX/1arb;

.field public LIZLLL:LX/1aru;


# direct methods
.method public constructor <init>(LX/03mU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1arv;->LIZ:LX/03mU;

    new-instance v1, LX/1aru;

    invoke-direct {v1, p1}, LX/1aru;-><init>(LX/03mU;)V

    iput-object v1, p0, LX/1arv;->LIZLLL:LX/1aru;

    new-instance v0, LX/1arb;

    invoke-direct {v0, p1}, LX/1arb;-><init>(LX/03mU;)V

    iput-object v0, p0, LX/1arv;->LIZJ:LX/1arb;

    iput-object v1, p0, LX/1arv;->LIZIZ:LX/1ary;

    return-void
.end method
