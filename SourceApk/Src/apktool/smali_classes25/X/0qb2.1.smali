.class public final LX/0qb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qbG;


# instance fields
.field public final synthetic LIZ:LX/0qbH;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/0qbH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0qb2;->LIZ:LX/0qbH;

    iput-object p2, p0, LX/0qb2;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0qb2;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0qb2;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0qb2;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/0qb2;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0qb2;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p8, p0, LX/0qb2;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/0qb2;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/0qb2;->LJIIIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qbB;)V
    .locals 11

    iget-boolean v0, p1, LX/0qbB;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v3, p0, LX/0qb2;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    iget-object v5, p1, LX/0qbB;->LJI:Ljava/lang/String;

    iget-object v6, p0, LX/0qb2;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/0qb2;->LIZLLL:Ljava/lang/String;

    iget-object v1, p1, LX/0qbB;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0qaw;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p1, LX/0qbB;->LJIIJ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v0, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qaw;->LJJIIZI(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qb3;->LJFF()V

    :cond_1
    sget-object v3, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v4, p0, LX/0qb2;->LJ:Landroid/content/Context;

    iget-object v5, p0, LX/0qb2;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qb2;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0qbB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/0qbB;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    iget-object v9, p1, LX/0qbB;->LJI:Ljava/lang/String;

    iget-boolean v10, p1, LX/0qbB;->LJIIJ:Z

    invoke-virtual/range {v3 .. v10}, LX/0qaw;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    :goto_1
    iget-object v1, p1, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/0qb3;->LJ(Z)V

    :cond_2
    iget-object v2, p1, LX/0qbB;->LJIIL:LX/0qb3;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eqz v4, :cond_5

    move-object v0, v1

    :goto_2
    invoke-virtual {v2, v0}, LX/0qb3;->LIZJ(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v2, p0, LX/0qb2;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v3, p0, LX/0qb2;->LJII:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v7, ""

    iget-boolean v8, p0, LX/0qb2;->LJIIIIZZ:Z

    iget-boolean v9, p0, LX/0qb2;->LJIIIZ:Z

    iget-object v10, p1, LX/0qbB;->LJIIL:LX/0qb3;

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v10, v1

    :cond_4
    move v6, v4

    invoke-static/range {v2 .. v10}, LX/137E;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZZLjava/lang/String;ZZLX/0qb3;)V

    iget-object v0, p0, LX/0qb2;->LIZ:LX/0qbH;

    invoke-interface {v0, p1, v4}, LX/0qbH;->LIZIZ(LX/0qbB;Z)V

    return-void

    :cond_5
    const-string v0, "prepare_failed"

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    sget-object v2, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v1, p0, LX/0qb2;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0qaw;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_0
.end method

.method public final LIZIZ(LX/0qbB;)V
    .locals 1

    iget-object v0, p0, LX/0qb2;->LIZ:LX/0qbH;

    invoke-interface {v0, p1}, LX/0qbH;->LIZ(LX/0qbB;)V

    return-void
.end method

.method public final LIZJ(LX/0qbB;I)V
    .locals 1

    iget-object v0, p0, LX/0qb2;->LIZ:LX/0qbH;

    invoke-interface {v0, p1, p2}, LX/0qbH;->LIZLLL(LX/0qbB;I)V

    return-void
.end method

.method public final LIZLLL(LX/0qbB;Ljava/lang/Exception;)V
    .locals 11

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v2, p0, LX/0qb2;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v3, p0, LX/0qb2;->LJII:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, LX/0qb2;->LJIIIIZZ:Z

    iget-boolean v9, p0, LX/0qb2;->LJIIIZ:Z

    iget-object v10, p1, LX/0qbB;->LJIIL:LX/0qb3;

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v10, v1

    :cond_0
    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v10}, LX/137E;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZZLjava/lang/String;ZZLX/0qb3;)V

    iget-object v0, p0, LX/0qb2;->LIZ:LX/0qbH;

    invoke-interface {v0, p1, p2}, LX/0qbH;->LIZJ(LX/0qbB;Ljava/lang/Exception;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
