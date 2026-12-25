.class public final LX/1IBe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IEH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1IEH;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1IBe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IBe<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IBe;

    invoke-direct {v0}, LX/1IBe;-><init>()V

    sput-object v0, LX/1IBe;->LIZ:LX/1IBe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/1I9u;

    invoke-static {p1}, LX/1I9y;->LIZJ(LX/1I9u;)LX/1I9u;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
