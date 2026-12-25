.class public final LX/1ZIX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DIb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZIV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DIb<",
        "LX/1ZIX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1ZIU;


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

.field public final LIZJ:LX/1ZIU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZIU;

    invoke-direct {v0}, LX/1ZIU;-><init>()V

    sput-object v0, LX/1ZIX;->LIZLLL:LX/1ZIU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ZIX;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ZIX;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1ZIX;->LIZLLL:LX/1ZIU;

    iput-object v0, p0, LX/1ZIX;->LIZJ:LX/1ZIU;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/0DJ3;)LX/0DIb;
    .locals 1

    iget-object v0, p0, LX/1ZIX;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ZIX;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
