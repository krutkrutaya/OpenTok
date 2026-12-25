.class public final LX/1Ceg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cf3;


# instance fields
.field public final LIZ:LX/1CfY;

.field public final LIZIZ:LX/1CFn;

.field public final LIZJ:LX/1Cis;


# direct methods
.method public constructor <init>(LX/1CfG;LX/1CFn;)V
    .locals 1

    new-instance v0, LX/1Cis;

    invoke-direct {v0}, LX/1Cis;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ceg;->LIZ:LX/1CfY;

    iput-object p2, p0, LX/1Ceg;->LIZIZ:LX/1CFn;

    iput-object v0, p0, LX/1Ceg;->LIZJ:LX/1Cis;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Cis;
    .locals 1

    iget-object v0, p0, LX/1Ceg;->LIZJ:LX/1Cis;

    return-object v0
.end method

.method public final LIZIZ()LX/1CfY;
    .locals 1

    iget-object v0, p0, LX/1Ceg;->LIZ:LX/1CfY;

    return-object v0
.end method

.method public final LIZJ()LX/1CFn;
    .locals 1

    iget-object v0, p0, LX/1Ceg;->LIZIZ:LX/1CFn;

    return-object v0
.end method
