.class public final LX/09Lq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/09Ls;",
            "LX/038Y<",
            "LX/09Lv;",
            "LX/09M3;",
            "Ljava/lang/Object;",
            "LX/09Lv;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/09Lv;

.field public final LIZIZ:LX/09Lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/09Ls;->Loading:LX/09Ls;

    sget-object v0, LX/09Lt;->LL:LX/09Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/09Ls;->Loaded:LX/09Ls;

    sget-object v0, LX/09Lx;->LL:LX/09Lx;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/09Ls;->Error:LX/09Ls;

    sget-object v0, LX/09Lz;->LL:LX/09Lz;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/09Ls;->End:LX/09Ls;

    sget-object v0, LX/09M0;->LL:LX/09M0;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/09Lq;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    new-instance v2, LX/09M2;

    sget-object v0, LX/09M3;->Prev:LX/09M3;

    invoke-direct {v2, v0}, LX/09M2;-><init>(LX/09M3;)V

    new-instance v1, LX/09M2;

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-direct {v1, v0}, LX/09M2;-><init>(LX/09M3;)V

    invoke-direct {p0, v2, v1}, LX/09Lq;-><init>(LX/09Lv;LX/09Lv;)V

    return-void
.end method

.method public constructor <init>(LX/09Lv;LX/09Lv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Lq;->LIZ:LX/09Lv;

    iput-object p2, p0, LX/09Lq;->LIZIZ:LX/09Lv;

    return-void
.end method
