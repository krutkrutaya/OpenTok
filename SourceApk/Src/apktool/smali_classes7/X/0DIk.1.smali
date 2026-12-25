.class public final LX/0DIk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DIb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DIb<",
        "LX/0DIk;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/0DJ4;

.field public static final LJFF:LX/0DJE;

.field public static final LJI:LX/0DJH;

.field public static final LJII:LX/0DJL;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0DJ3<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0DJB<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0DJ4;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DJ4;

    invoke-direct {v0}, LX/0DJ4;-><init>()V

    sput-object v0, LX/0DIk;->LJ:LX/0DJ4;

    new-instance v0, LX/0DJE;

    invoke-direct {v0}, LX/0DJE;-><init>()V

    sput-object v0, LX/0DIk;->LJFF:LX/0DJE;

    new-instance v0, LX/0DJH;

    invoke-direct {v0}, LX/0DJH;-><init>()V

    sput-object v0, LX/0DIk;->LJI:LX/0DJH;

    new-instance v0, LX/0DJL;

    invoke-direct {v0}, LX/0DJL;-><init>()V

    sput-object v0, LX/0DIk;->LJII:LX/0DJL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LX/0DIk;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/0DIk;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0DIk;->LJ:LX/0DJ4;

    iput-object v0, p0, LX/0DIk;->LIZJ:LX/0DJ4;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DIk;->LIZLLL:Z

    const-class v1, Ljava/lang/String;

    sget-object v0, LX/0DIk;->LJFF:LX/0DJE;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/lang/Boolean;

    sget-object v0, LX/0DIk;->LJI:LX/0DJH;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/Date;

    sget-object v0, LX/0DIk;->LJII:LX/0DJL;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;
    .locals 1

    iget-object v0, p0, LX/0DIk;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DIk;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
