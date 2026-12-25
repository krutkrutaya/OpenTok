.class public final LX/1aVp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aVa;

.field public LIZIZ:LX/1aVr;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1aVf;)V
    .locals 2

    new-instance v1, LX/1aVa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1aVa;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1aVp;->LIZ:LX/1aVa;

    iput-object p1, v1, LX/1aVa;->LIZLLL:LX/1aVf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aVr;)V
    .locals 8

    iget-boolean v0, p0, LX/1aVp;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1aVp;->LIZ:LX/1aVa;

    iget-object v1, p1, LX/1aVr;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1aVr;->LIZIZ:LX/1ZRE;

    invoke-virtual {v2, v1, v0}, LX/1aVa;->LJIIZILJ(Ljava/lang/String;LX/1ZRE;)V

    iget-object v1, p0, LX/1aVp;->LIZ:LX/1aVa;

    iget-object v2, p1, LX/1aVr;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/1aVr;->LIZIZ:LX/1ZRE;

    const-string v4, "success"

    const/4 v5, 0x0

    iget-object v0, v1, LX/1aVa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, LX/1aVa;->LJIIIIZZ(Ljava/lang/String;LX/1ZRE;Ljava/lang/String;LX/1aVn;D)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aVp;->LJ:Z

    iput-object v5, p0, LX/1aVp;->LIZIZ:LX/1aVr;

    return-void
.end method
