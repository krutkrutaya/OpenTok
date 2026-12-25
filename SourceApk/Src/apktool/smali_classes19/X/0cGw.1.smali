.class public final LX/0cGw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/03gj;

.field public LIZLLL:LX/040a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0cGw;->LIZ:LX/03gj;

    iput-object v0, p0, LX/0cGw;->LIZIZ:LX/03gj;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0cGw;->LIZJ:LX/03gj;

    return-void
.end method
