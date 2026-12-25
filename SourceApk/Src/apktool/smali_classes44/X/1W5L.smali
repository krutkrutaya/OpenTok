.class public final LX/1W5L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W5Q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1W5Q<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1W5L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1W5L;

    invoke-direct {v0}, LX/1W5L;-><init>()V

    sput-object v0, LX/1W5L;->LIZ:LX/1W5L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/1W4r;->LIZIZ(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
