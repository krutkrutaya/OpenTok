.class public final LX/1Ung;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uni;


# static fields
.field public static final LIZ:LX/1Ung;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ung;

    invoke-direct {v0}, LX/1Ung;-><init>()V

    sput-object v0, LX/1Ung;->LIZ:LX/1Ung;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "landscape_cell_assem_load"

    invoke-static {v0, p1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "landscape_cell_assem_wait"

    invoke-static {v0, p1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
