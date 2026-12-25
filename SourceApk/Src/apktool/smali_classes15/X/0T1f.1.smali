.class public final LX/0T1f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0T1b;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/0T1b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T1f;->LIZ:LX/0T1b;

    new-instance v0, LX/0T1g;

    invoke-direct {v0, p0}, LX/0T1g;-><init>(LX/0T1f;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T1f;->LIZIZ:LX/02zH;

    new-instance v0, LX/0T1h;

    invoke-direct {v0, p0}, LX/0T1h;-><init>(LX/0T1f;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T1f;->LIZJ:LX/02zH;

    new-instance v0, LX/0T1i;

    invoke-direct {v0, p0}, LX/0T1i;-><init>(LX/0T1f;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T1f;->LIZLLL:LX/02zH;

    new-instance v0, LX/0T1j;

    invoke-direct {v0, p0}, LX/0T1j;-><init>(LX/0T1f;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T1f;->LJ:LX/02zH;

    new-instance v0, LX/0T1k;

    invoke-direct {v0, p0}, LX/0T1k;-><init>(LX/0T1f;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T1f;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/160p;
    .locals 1

    iget-object v0, p0, LX/0T1f;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/160p;

    return-object v0
.end method
