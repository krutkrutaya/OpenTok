.class public final LX/1PR5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PR8;


# instance fields
.field public final LIZ:LX/1PR7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/TileOverlayOptions;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->LJLZ(Lcom/google/android/gms/maps/model/TileOverlayOptions;)LX/1PR7;

    move-result-object v0

    iput-object v0, p0, LX/1PR5;->LIZ:LX/1PR7;

    return-void
.end method
