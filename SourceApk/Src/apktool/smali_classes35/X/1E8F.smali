.class public final LX/1E8F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C5r;


# instance fields
.field public final synthetic LL:LX/1DaI;


# direct methods
.method public constructor <init>(LX/1DaI;)V
    .locals 0

    iput-object p1, p0, LX/1E8F;->LL:LX/1DaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    check-cast p1, LX/0E1f;

    new-instance v1, LX/1E8E;

    iget-object v0, p0, LX/1E8F;->LL:LX/1DaI;

    invoke-direct {v1, v0}, LX/1E8E;-><init>(LX/1DaI;)V

    iput-object v1, p1, LX/0E1f;->LIZLLL:LX/1E8I;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
