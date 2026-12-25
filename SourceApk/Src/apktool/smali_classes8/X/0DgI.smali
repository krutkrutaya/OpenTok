.class public LX/0DgI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DeY;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/Long;

.field public final LLJJIJIIJIL:Ljava/lang/Integer;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0DgI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DgI;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0DgI;->LLJJIJI:Ljava/lang/Long;

    iput-object p3, p0, LX/0DgI;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0DgI;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0DgI;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0DgI;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFilepath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DgI;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DgI;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHttpResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DgI;->LLJJJ:Ljava/util/Map;

    return-object v0
.end method

.method public getResourceSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0DgI;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public getResourceUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DgI;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0DgI;->LLJJIJI:Ljava/lang/Long;

    return-object v0
.end method
