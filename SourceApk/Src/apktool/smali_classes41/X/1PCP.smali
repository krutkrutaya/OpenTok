.class public final LX/1PCP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OYm;


# instance fields
.field public final LIZ:LX/1PBd;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1PBd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PCP;->LIZ:LX/1PBd;

    iput-object p2, p0, LX/1PCP;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PC0;)LX/1PBd;
    .locals 2

    iget-object v0, p0, LX/1PCP;->LIZ:LX/1PBd;

    invoke-virtual {v0}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v1

    iget-object v0, p0, LX/1PCP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/1PBd;->LJ(Ljava/lang/String;LX/1PC0;)V

    return-object v1
.end method
