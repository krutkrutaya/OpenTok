.class public final LX/1FUf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1FRx;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1FUf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FUf<",
            "TOUT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FUf;

    invoke-direct {v0}, LX/1FUf;-><init>()V

    sput-object v0, LX/1FUf;->LIZ:LX/1FUf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
