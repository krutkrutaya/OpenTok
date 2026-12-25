.class public final LX/05CR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final LL:LX/05CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05CR<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05CR;

    invoke-direct {v0}, LX/05CR;-><init>()V

    sput-object v0, LX/05CR;->LL:LX/05CR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v1, "OrbuInitManager@6226.preload$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/05GN;->LIZ:[Ljava/lang/String;

    sget-object v0, LX/05GN;->LIZJ:LX/05DA;

    iget-object v0, v0, LX/05DA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/05GN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method
