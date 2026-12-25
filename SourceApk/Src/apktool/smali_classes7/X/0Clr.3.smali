.class public final LX/0Clr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Clx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0CMA;

.field public LIZIZ:LX/0CI4;

.field public LIZJ:LX/06DV;

.field public LIZLLL:LX/0C6w;

.field public LJ:LX/0CY7;

.field public LJFF:LX/0CYR;

.field public LJI:LX/0Cls;

.field public LJII:LX/0CYD;

.field public LJIIIIZZ:LX/0CYM;

.field public LJIIIZ:LX/0CYa;


# direct methods
.method public constructor <init>(LX/0CMC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Clr;->LIZ:LX/0CMA;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Clx;
    .locals 11

    new-instance v0, LX/0Clx;

    iget-object v1, p0, LX/0Clr;->LIZ:LX/0CMA;

    iget-object v2, p0, LX/0Clr;->LJFF:LX/0CYR;

    iget-object v3, p0, LX/0Clr;->LIZIZ:LX/0CI4;

    iget-object v4, p0, LX/0Clr;->LIZJ:LX/06DV;

    iget-object v5, p0, LX/0Clr;->LIZLLL:LX/0C6w;

    iget-object v6, p0, LX/0Clr;->LJ:LX/0CY7;

    iget-object v7, p0, LX/0Clr;->LJI:LX/0Cls;

    iget-object v8, p0, LX/0Clr;->LJII:LX/0CYD;

    iget-object v9, p0, LX/0Clr;->LJIIIIZZ:LX/0CYM;

    iget-object v10, p0, LX/0Clr;->LJIIIZ:LX/0CYa;

    invoke-direct/range {v0 .. v10}, LX/0Clx;-><init>(LX/0CMA;LX/0CYR;LX/0CI3;LX/06DV;LX/0C6u;LX/0CY4;LX/0Cls;LX/0CYA;LX/0CYI;LX/0CYa;)V

    return-object v0
.end method
