.class public final LX/07HW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07HD;


# instance fields
.field public final LIZ:LX/07HD;

.field public final LIZIZ:LX/07HD;

.field public final LIZJ:LX/07HD;

.field public final LIZLLL:LX/07HD;


# direct methods
.method public constructor <init>(LX/07HD;LX/07HD;LX/07HD;LX/07HD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07HW;->LIZ:LX/07HD;

    iput-object p2, p0, LX/07HW;->LIZIZ:LX/07HD;

    iput-object p3, p0, LX/07HW;->LIZJ:LX/07HD;

    iput-object p4, p0, LX/07HW;->LIZLLL:LX/07HD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/07HW;->LIZ:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/07HW;->LIZIZ:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03aa;

    iget-object v0, p0, LX/07HW;->LIZJ:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03bl;

    iget-object v0, p0, LX/07HW;->LIZLLL:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZK;

    new-instance v0, LX/07JM;

    check-cast v4, LX/07Hr;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07JM;-><init>(LX/07Hr;LX/03aa;LX/03bl;LX/03ZK;)V

    return-object v0
.end method
