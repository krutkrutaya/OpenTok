.class public final LX/0PEo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PF0;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0PF1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PEo;->LIZ:LX/0PF0;

    new-instance v0, LX/0PF7;

    invoke-direct {v0, p0}, LX/0PF7;-><init>(LX/0PEo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PEo;->LIZIZ:LX/02zH;

    new-instance v0, LX/0OgG;

    invoke-direct {v0, p0}, LX/0OgG;-><init>(LX/0PEo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PEo;->LIZJ:LX/02zH;

    new-instance v0, LX/0PFL;

    invoke-direct {v0, p0}, LX/0PFL;-><init>(LX/0PEo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PEo;->LIZLLL:LX/02zH;

    new-instance v0, LX/0PFO;

    invoke-direct {v0, p0}, LX/0PFO;-><init>(LX/0PEo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PEo;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/16HY;
    .locals 1

    iget-object v0, p0, LX/0PEo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16HY;

    return-object v0
.end method
