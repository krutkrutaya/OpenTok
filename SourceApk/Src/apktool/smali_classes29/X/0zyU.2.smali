.class public final LX/0zyU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zz8;


# instance fields
.field public final LIZ:LX/0zzm;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0zzK;

    invoke-direct {v0}, LX/0zzK;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0zyU;->LIZ:LX/0zzm;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1025;Ljava/util/Set;LX/0zyj;)LX/0zym;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0zyU;->LIZJ(LX/1025;Ljava/util/Set;LX/0zyj;)LX/0zym;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0wfx;Ljava/util/Set;LX/0zyj;LX/0NfB;)LX/0zym;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wfx<",
            "LX/1025;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0zyj;",
            "LX/0NfB;",
            ")",
            "LX/0zym;"
        }
    .end annotation

    instance-of v0, p1, LX/0wfw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0wfw;

    iget-object v0, p1, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1025;

    invoke-virtual {p0, v0, p2, p3}, LX/0zyU;->LIZJ(LX/1025;Ljava/util/Set;LX/0zyj;)LX/0zym;

    move-result-object v2

    return-object v2

    :cond_0
    instance-of v0, p1, LX/0wfz;

    if-eqz v0, :cond_5

    check-cast p1, LX/0wfz;

    iget-object v0, p1, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p3, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v0}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0zzz;->LIZ:LX/0zzz;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NfI;->LIZ:LX/0NfI;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v2, LX/0zym;

    sget-object v4, LX/100A;->LIZ:LX/100A;

    iget-object v3, p3, LX/0zyj;->LIZIZ:LX/0zyk;

    if-eqz v3, :cond_2

    sget-object v1, LX/1008;->LIZ:LX/1008;

    const/4 v0, 0x1

    invoke-static {v3, v5, v1, v0}, LX/0zyk;->LIZ(LX/0zyk;Ljava/util/List;LX/0zzg;I)LX/0zyk;

    move-result-object v5

    :cond_2
    const/4 v0, 0x4

    invoke-direct {v2, v4, v5, v0}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v2

    :cond_3
    iget-object v0, p3, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v0}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0zym;

    sget-object v4, LX/100A;->LIZ:LX/100A;

    iget-object v3, p3, LX/0zyj;->LIZIZ:LX/0zyk;

    new-instance v1, LX/0wgR;

    const-string v0, "Refresh failed"

    invoke-direct {v1, v0}, LX/0wgR;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v3, v1}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;LX/0zyG;)V

    return-object v2

    :cond_4
    new-instance v2, LX/0zym;

    new-instance v1, LX/0zzC;

    invoke-direct {v1, v3}, LX/0zzC;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/1025;Ljava/util/Set;LX/0zyj;)LX/0zym;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1025;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0zyj;",
            ")",
            "LX/0zym;"
        }
    .end annotation

    const/4 v5, 0x6

    const/4 v4, 0x0

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    iget-boolean v0, v6, LX/0zyj;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0zym;

    sget-object v0, LX/0zzt;->LIZ:LX/0zzt;

    invoke-direct {v1, v0, v4, v5}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v1

    :cond_0
    const/4 v3, 0x4

    if-nez v2, :cond_1

    iget-object v0, v6, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v0}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0zym;

    sget-object v1, LX/100A;->LIZ:LX/100A;

    iget-object v0, v6, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-direct {v2, v1, v0, v3}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0zyU;->LIZ:LX/0zzm;

    if-nez v2, :cond_2

    sget-object v0, LX/0zzr;->LIZ:LX/0zzr;

    :goto_0
    invoke-interface {v1, v2, v0}, LX/0zzm;->LIZ(LX/1025;LX/0zzg;)LX/0zyk;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/0zyk;->LIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zyc;

    iget-object v6, v7, LX/0zyc;->LJI:LX/0zyi;

    iget-object v0, v7, LX/0zyc;->LIZ:Ljava/lang/String;

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v10, v6, LX/0zyi;->LIZ:Ljava/lang/String;

    iget-object v11, v6, LX/0zyi;->LIZIZ:Ljava/lang/String;

    iget-object v13, v6, LX/0zyi;->LIZJ:Ljava/lang/String;

    iget-object v12, v6, LX/0zyi;->LIZLLL:Ljava/util/List;

    new-instance v9, LX/0zyi;

    invoke-direct/range {v9 .. v14}, LX/0zyi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    const/16 v0, 0x3f

    invoke-static {v7, v4, v9, v0}, LX/0zyc;->LIZ(LX/0zyc;Ljava/util/List;LX/0zyi;I)LX/0zyc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v0, v2, LX/1025;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0zzr;->LIZ:LX/0zzr;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1009;->LIZ:LX/1009;

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0}, LX/0zyk;->LIZ(LX/0zyk;Ljava/util/List;LX/0zzg;I)LX/0zyk;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    invoke-static {v2}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0zym;

    sget-object v0, LX/100A;->LIZ:LX/100A;

    invoke-direct {v1, v0, v2, v3}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v1

    :cond_6
    new-instance v1, LX/0zym;

    sget-object v0, LX/100B;->LIZ:LX/100B;

    invoke-direct {v1, v0, v4, v5}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v1
.end method
