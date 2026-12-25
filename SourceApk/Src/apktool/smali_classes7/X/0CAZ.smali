.class public final LX/0CAZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CI4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CAb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0C2F;

.field public final LJFF:LX/0CAa;

.field public LJI:LX/0CK4;

.field public LJII:I


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CAZ;->LIZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CAZ;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CAZ;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0CAZ;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/0CAa;

    invoke-direct {v0}, LX/0CAa;-><init>()V

    iput-object v0, p0, LX/0CAZ;->LJFF:LX/0CAa;

    const/4 v0, 0x2

    iput v0, p0, LX/0CAZ;->LJII:I

    return-void
.end method

.method public static LJFF(Z)V
    .locals 0

    sput-boolean p0, LX/0C8z;->LIZ:Z

    return-void
.end method

.method public static LJI(Z)V
    .locals 0

    sput-boolean p0, LX/0C8z;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Blx;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CAZ;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LIZIZ(LX/0CAd;)V
    .locals 1

    iget-object v0, p0, LX/0CAZ;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CAZ;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()LX/0CI4;
    .locals 9

    new-instance v0, LX/0CI4;

    iget-boolean v1, p0, LX/0CAZ;->LIZ:Z

    iget-object v2, p0, LX/0CAZ;->LIZIZ:Ljava/util/List;

    iget-object v3, p0, LX/0CAZ;->LIZJ:Ljava/util/List;

    iget-object v4, p0, LX/0CAZ;->LIZLLL:Ljava/util/Map;

    iget-object v5, p0, LX/0CAZ;->LJ:LX/0C2F;

    iget-object v6, p0, LX/0CAZ;->LJFF:LX/0CAa;

    iget-object v7, p0, LX/0CAZ;->LJI:LX/0CK4;

    iget v8, p0, LX/0CAZ;->LJII:I

    invoke-direct/range {v0 .. v8}, LX/0CI4;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;LX/0C2F;LX/0CAa;LX/0CK3;I)V

    return-object v0
.end method

.method public final LJ(LX/0C2G;)V
    .locals 0

    iput-object p1, p0, LX/0CAZ;->LJ:LX/0C2F;

    return-void
.end method
