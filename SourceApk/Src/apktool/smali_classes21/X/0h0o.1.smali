.class public final LX/0h0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0h29;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/043d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/043d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0h29;

    invoke-direct {v2, p1, p2}, LX/0h29;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0h0v;

    invoke-direct {v1}, LX/0h0v;-><init>()V

    new-instance v0, LX/0h0w;

    invoke-direct {v0}, LX/0h0w;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0h0o;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0h0o;->LIZIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0h0o;->LIZJ:LX/0h29;

    iput-object v1, p0, LX/0h0o;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0h0o;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/043d;)V
    .locals 2

    iget-object v1, p0, LX/0h0o;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0h0o;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0h0o;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0h0o;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0h0o;->LIZJ:LX/0h29;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0h0o;->LIZJ:LX/0h29;

    invoke-virtual {v0}, LX/0h29;->LIZ()V

    return-void
.end method
