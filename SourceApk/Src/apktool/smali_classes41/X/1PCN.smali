.class public final LX/1PCN;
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

    iput-object p1, p0, LX/1PCN;->LIZ:LX/1PBd;

    iput-object p2, p0, LX/1PCN;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PC0;)LX/1PBd;
    .locals 4

    iget-object v0, p0, LX/1PCN;->LIZ:LX/1PBd;

    invoke-virtual {v0}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v3

    iget-object v2, p0, LX/1PCN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, p1}, LX/1PBd;->LJ(Ljava/lang/String;LX/1PC0;)V

    iget-object v1, v3, LX/1PBd;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
