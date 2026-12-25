.class public final LX/0udz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0udt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0udz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0udz;

    invoke-direct {v0}, LX/0udz;-><init>()V

    sput-object v0, LX/0udz;->LIZ:LX/0udz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII()LX/0KUm;
    .locals 2

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x411

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "No active session"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;Ljava/util/Map;LX/0FTn;ZLX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0KSr;",
            ">;",
            "LX/0FTn;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-static {}, LX/0udz;->LJII()LX/0KUm;

    move-result-object v0

    invoke-interface {p5, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0Eoa;Ljava/util/Map;LX/0FTn;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0KSr;",
            ">;",
            "LX/0FTn;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0ue0;

    invoke-direct/range {v0 .. v5}, LX/0ue0;-><init>(LX/0CNi;LX/0Eoa;Ljava/util/Map;LX/0FTn;Z)V

    invoke-static {p5, v0}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Eoa;LX/0FTn;ZLX/0CIU;)V
    .locals 1

    if-eqz p4, :cond_0

    invoke-static {}, LX/0udz;->LJII()LX/0KUm;

    move-result-object v0

    invoke-interface {p4, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0Eoa;Ljava/util/Set;LX/0FTn;ZLX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FTn;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-static {}, LX/0udz;->LJII()LX/0KUm;

    move-result-object v0

    invoke-interface {p5, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/util/List;ZLX/0FTn;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0Eoa;Ljava/util/Set;LX/0FTn;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FTn;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0ue1;

    invoke-direct/range {v0 .. v5}, LX/0ue1;-><init>(LX/0CNi;LX/0Eoa;Ljava/util/Set;LX/0FTn;Z)V

    invoke-static {p5, v0}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;ZLX/0CIU;)V
    .locals 1

    if-eqz p6, :cond_0

    invoke-static {}, LX/0udz;->LJII()LX/0KUm;

    move-result-object v0

    invoke-interface {p6, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void
.end method
