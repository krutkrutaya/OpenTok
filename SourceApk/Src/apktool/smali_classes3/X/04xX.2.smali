.class public final LX/04xX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04xW;


# instance fields
.field public final LIZ:LX/04xa;

.field public final LIZIZ:LX/04xd;

.field public final LIZJ:LX/04xe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04xa;

    invoke-direct {v0}, LX/04xa;-><init>()V

    iput-object v0, p0, LX/04xX;->LIZ:LX/04xa;

    new-instance v0, LX/04xd;

    invoke-direct {v0}, LX/04xd;-><init>()V

    iput-object v0, p0, LX/04xX;->LIZIZ:LX/04xd;

    new-instance v0, LX/04xe;

    invoke-direct {v0}, LX/04xe;-><init>()V

    iput-object v0, p0, LX/04xX;->LIZJ:LX/04xe;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04xd;
    .locals 1

    iget-object v0, p0, LX/04xX;->LIZIZ:LX/04xd;

    return-object v0
.end method

.method public final LIZIZ()LX/04xa;
    .locals 1

    iget-object v0, p0, LX/04xX;->LIZ:LX/04xa;

    return-object v0
.end method

.method public final LIZJ()LX/04xe;
    .locals 1

    iget-object v0, p0, LX/04xX;->LIZJ:LX/04xe;

    return-object v0
.end method
