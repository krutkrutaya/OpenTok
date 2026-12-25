.class public final LX/07He;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07HD;


# instance fields
.field public final LIZ:LX/07HD;

.field public final LIZIZ:LX/07HD;

.field public final LIZJ:LX/07HD;


# direct methods
.method public constructor <init>(LX/07HD;LX/07HD;LX/07HD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07He;->LIZ:LX/07HD;

    iput-object p2, p0, LX/07He;->LIZIZ:LX/07HD;

    iput-object p3, p0, LX/07He;->LIZJ:LX/07HD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/07He;->LIZ:LX/07HD;

    invoke-static {v0}, LX/07HO;->LIZ(LX/07HD;)LX/07HN;

    move-result-object v3

    iget-object v0, p0, LX/07He;->LIZIZ:LX/07HD;

    invoke-static {v0}, LX/07HO;->LIZ(LX/07HD;)LX/07HN;

    move-result-object v2

    iget-object v0, p0, LX/07He;->LIZJ:LX/07HD;

    invoke-static {v0}, LX/07HO;->LIZ(LX/07HD;)LX/07HN;

    move-result-object v1

    new-instance v0, LX/07Hk;

    invoke-direct {v0, v3, v2, v1}, LX/07Hk;-><init>(LX/07HN;LX/07HN;LX/07HN;)V

    return-object v0
.end method
