.class public abstract LX/1XgG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XgE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1XgE;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1XgH;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XgE;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XgH;

    invoke-direct {v0}, LX/1XgH;-><init>()V

    sput-object v0, LX/1XgG;->LIZIZ:LX/1XgH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1XgG;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/1XgF;

    iget-object v0, v0, LX/1XgF;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
