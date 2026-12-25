.class public final LX/0Dwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DFj;


# static fields
.field public static final LIZ:LX/0Dwo;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Dwo;

    invoke-direct {v0}, LX/0Dwo;-><init>()V

    sput-object v0, LX/0Dwo;->LIZ:LX/0Dwo;

    const/4 v0, 0x4

    new-array v4, v0, [LX/0DFs;

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    sget-object v5, LX/0DFx;->CATEGORY:LX/0DFx;

    const-string v0, "api_id"

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v5, v3}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "process_type"

    invoke-direct {v2, v0, v1, v5, v3}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "dfid"

    invoke-direct {v2, v0, v1, v5, v3}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "cert_token"

    invoke-direct {v2, v0, v1, v5, v3}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dwo;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFs;

    iget-object v0, v0, LX/0DFs;->LIZ:LX/0DGu;

    iget-object v0, v0, LX/0DGu;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/0Dwo;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "SDK"

    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Dwo;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
