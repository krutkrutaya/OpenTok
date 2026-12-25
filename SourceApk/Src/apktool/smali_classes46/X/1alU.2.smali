.class public LX/1alU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje7/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final LIZ:LX/1akl;

.field public final LIZIZ:[LX/1amJ;

.field public LIZJ:[Ljava/lang/String;

.field public final LIZLLL:[LX/1ama;

.field public volatile LJ:Z


# direct methods
.method public constructor <init>(LX/1akl;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1alU;->LIZ:LX/1akl;

    iput-object p2, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    iget-object v0, p1, LX/1akl;->LLJJJJJIL:[LX/1akh;

    array-length v0, v0

    new-array v0, v0, [LX/1amJ;

    iput-object v0, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    iget-object v0, p1, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    array-length v0, v0

    new-array v0, v0, [LX/1ama;

    iput-object v0, p0, LX/1alU;->LIZLLL:[LX/1ama;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1alU;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 12

    iget-boolean v0, p0, LX/1alU;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1alU;->LJ:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    array-length v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    move-object v10, p2

    move-object v9, p1

    if-ge v0, v2, :cond_a

    iget-object v3, p0, LX/1alU;->LIZ:LX/1akl;

    iget-object v3, v3, LX/1akl;->LLJJJJJIL:[LX/1akh;

    aget-object v7, v3, v0

    iget-object v3, v7, LX/1akh;->LLJL:LX/1akm;

    if-eqz v3, :cond_2

    iget v6, v3, LX/1akm;->LLJJIJI:I

    add-int/2addr v6, v2

    iget-object v4, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    array-length v3, v4

    if-ge v6, v3, :cond_2

    aget-object v11, v4, v6

    :goto_1
    invoke-virtual {v7}, LX/1akh;->LLJJ()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v4

    sget-object v3, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v4, v3, :cond_3

    invoke-virtual {v7}, LX/1akh;->LJJIIJZLJL()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v5, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    new-instance v4, LX/1ale;

    iget-object v3, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-direct {v4, v9, v10, v3}, LX/1ale;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v4, v5, v0

    goto :goto_2

    :cond_2
    move-object v11, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v4

    sget-object v3, LX/1am2;->ENUM:LX/1am2;

    if-ne v4, v3, :cond_4

    iget-object v5, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    new-instance v4, LX/1alV;

    iget-object v3, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-direct {v4, v7, v3, v9, v10}, LX/1alV;-><init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    aput-object v4, v5, v0

    goto :goto_2

    :cond_4
    iget-object v5, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    new-instance v4, LX/1alb;

    iget-object v3, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-direct {v4, v9, v10, v3}, LX/1alb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v4, v5, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v4

    sget-object v3, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v4, v3, :cond_6

    iget-object v4, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    new-instance v6, LX/1alZ;

    iget-object v3, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    aget-object v8, v3, v0

    invoke-direct/range {v6 .. v11}, LX/1alZ;-><init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v6, v4, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v4

    sget-object v3, LX/1am2;->ENUM:LX/1am2;

    if-ne v4, v3, :cond_7

    iget-object v4, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    new-instance v6, LX/1alW;

    iget-object v3, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    aget-object v8, v3, v0

    invoke-direct/range {v6 .. v11}, LX/1alW;-><init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v6, v4, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v4

    sget-object v3, LX/1am2;->STRING:LX/1am2;

    if-ne v4, v3, :cond_8

    iget-object v4, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    new-instance v6, LX/1alg;

    iget-object v3, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    aget-object v8, v3, v0

    invoke-direct/range {v6 .. v11}, LX/1alg;-><init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v6, v4, v0

    goto :goto_2

    :cond_8
    iget-object v4, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    new-instance v6, LX/1alX;

    iget-object v3, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    aget-object v8, v3, v0

    invoke-direct/range {v6 .. v11}, LX/1alX;-><init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v6, v4, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/1alY;

    invoke-direct {v0, v7, v9}, LX/1alY;-><init>(LX/1akh;Ljava/lang/Class;)V

    throw v5

    :cond_a
    :goto_3
    iget-object v7, p0, LX/1alU;->LIZ:LX/1akl;

    iget-object v0, v7, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    array-length v0, v0

    if-ge v1, v0, :cond_c

    iget v0, v7, LX/1akl;->LLJL:I

    if-ge v1, v0, :cond_b

    iget-object v6, p0, LX/1alU;->LIZLLL:[LX/1ama;

    new-instance v4, LX/1alf;

    iget-object v3, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    add-int v0, v1, v2

    aget-object v0, v3, v0

    invoke-direct {v4, v7, v0, v9, v10}, LX/1alf;-><init>(LX/1akl;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    aput-object v4, v6, v1

    goto :goto_4

    :cond_b
    iget-object v3, p0, LX/1alU;->LIZLLL:[LX/1ama;

    new-instance v0, LX/1amC;

    invoke-direct {v0, v7, v1}, LX/1amC;-><init>(LX/1akl;I)V

    aput-object v0, v3, v1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1alU;->LJ:Z

    iput-object v5, p0, LX/1alU;->LIZJ:[Ljava/lang/String;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(LX/1akh;)LX/1amJ;
    .locals 2

    iget-object v1, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, p0, LX/1alU;->LIZ:LX/1akl;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1alU;->LIZIZ:[LX/1amJ;

    iget v0, p1, LX/1akh;->LLJJIJI:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This type does not have extensions."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptor does not match message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1akm;)LX/1ama;
    .locals 2

    iget-object v1, p1, LX/1akm;->LLJJJ:LX/1akl;

    iget-object v0, p0, LX/1alU;->LIZ:LX/1akl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1alU;->LIZLLL:[LX/1ama;

    iget v0, p1, LX/1akm;->LLJJIJI:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "OneofDescriptor does not match message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
