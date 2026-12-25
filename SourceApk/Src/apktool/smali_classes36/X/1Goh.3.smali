.class public final LX/1Goh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1Gol;

.field public final LIZIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Gok;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "wake:com.google.firebase.iid.WakeLockHolder"

    const-string v0, "wake:com.google.firebase.messaging.WakeLockHolder"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Goh;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1Goi;)V
    .locals 2

    sget-object v1, LX/1Goh;->LJI:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Goh;->LIZ:LX/1Gol;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1Goh;->LIZIZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Goh;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(JJZLjava/lang/String;Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v7, p7

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Gok;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    iget-object v0, v4, LX/1Goh;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    move-wide/from16 v8, p1

    move/from16 v12, p5

    if-nez v3, :cond_3

    iget-boolean v0, v4, LX/1Goh;->LJFF:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/1Goh;->LJFF:Z

    iget-object v13, v4, LX/1Goh;->LIZ:LX/1Gol;

    const-string v14, "fcm:delivery_proxy"

    sget-object v15, LX/1FOK;->PROXY:LX/1FOK;

    const-string v16, "fcm_delivery"

    move-wide/from16 v17, v8

    invoke-interface/range {v13 .. v18}, LX/1Gol;->LIZIZ(Ljava/lang/String;LX/1FOK;Ljava/lang/String;J)V

    :cond_1
    iget-object v1, v4, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1Gok;

    invoke-direct {v0, v7, v12}, LX/1Gok;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, v4, LX/1Goh;->LIZ:LX/1Gol;

    sget-object v6, LX/1FOK;->DIRECT:LX/1FOK;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1Gok;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    move-wide/from16 v10, p3

    invoke-interface/range {v4 .. v12}, LX/1Gol;->LIZ(Ljava/lang/String;LX/1FOK;Ljava/lang/String;JJZ)V

    return v2

    :cond_3
    iput-boolean v12, v3, LX/1Gok;->LIZJ:Z

    iget v0, v3, LX/1Gok;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Gok;->LIZIZ:I

    goto :goto_0
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    move-object v5, p4

    iget-object v0, p0, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    move-object v3, p3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gok;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Goh;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, LX/1Goh;->LIZ:LX/1Gol;

    sget-object v4, LX/1FOK;->DIRECT:LX/1FOK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Gok;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    move-wide v6, p1

    invoke-interface/range {v2 .. v7}, LX/1Gol;->LIZIZ(Ljava/lang/String;LX/1FOK;Ljava/lang/String;J)V

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1Gok;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/1Goh;->LJ:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v6, v7}, LX/1Goh;->LIZJ(J)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    iget v0, v1, LX/1Gok;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1Gok;->LIZIZ:I

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZJ(J)V
    .locals 9

    iget-boolean v0, p0, LX/1Goh;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/1Goh;->LJ:I

    if-lez v0, :cond_0

    iput-boolean v1, p0, LX/1Goh;->LJFF:Z

    iget-object v0, p0, LX/1Goh;->LIZ:LX/1Gol;

    const-string v1, "fcm:delivery_proxy"

    sget-object v2, LX/1FOK;->PROXY:LX/1FOK;

    const-string v3, "fcm_delivery"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v4, p1

    invoke-interface/range {v0 .. v8}, LX/1Gol;->LIZ(Ljava/lang/String;LX/1FOK;Ljava/lang/String;JJZ)V

    :cond_0
    return-void
.end method
