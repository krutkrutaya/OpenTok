.class public final LX/03Po;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:[Ljava/lang/Object;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:LX/03OU;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Fe;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/06jO;

.field public LJIIIZ:LX/0C8B;


# direct methods
.method public constructor <init>(ILjava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;LX/06jO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/03Po;->LIZ:I

    iput-object p2, p0, LX/03Po;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/03Po;->LIZJ:[Ljava/lang/Object;

    iput-object p4, p0, LX/03Po;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Po;->LJ:Ljava/lang/Object;

    iput-object p5, p0, LX/03Po;->LJFF:LX/03OU;

    iput-object v0, p0, LX/03Po;->LJI:Ljava/util/Map;

    iput-object v0, p0, LX/03Po;->LJII:Ljava/lang/String;

    iput-object p6, p0, LX/03Po;->LJIIIIZZ:LX/06jO;

    iput-object v0, p0, LX/03Po;->LJIIIZ:LX/0C8B;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/06Fe;)V
    .locals 1

    iget-object v0, p0, LX/03Po;->LJI:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03Po;->LJI:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/03Po;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
