.class public final LX/0UuH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Nkj;

.field public final LIZJ:LX/0UuW;

.field public final LIZLLL:I

.field public final LJ:LX/0Tem;

.field public final LJFF:LX/0Tf2;

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Nkj;LX/0UuW;ILX/0Tem;LX/0Tf2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UuH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0UuH;->LIZIZ:LX/0Nkj;

    iput-object p3, p0, LX/0UuH;->LIZJ:LX/0UuW;

    iput p4, p0, LX/0UuH;->LIZLLL:I

    iput-object p5, p0, LX/0UuH;->LJ:LX/0Tem;

    iput-object p6, p0, LX/0UuH;->LJFF:LX/0Tf2;

    if-eqz p3, :cond_0

    iget v0, p3, LX/0UuW;->LIZJ:I

    :goto_0
    iput v0, p0, LX/0UuH;->LJI:I

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0JCy;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UuH;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0UuH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UuH;->LJIIIIZZ:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
