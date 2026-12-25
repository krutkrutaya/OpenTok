.class public final LX/0u8W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAq;


# static fields
.field public static final LIZ:LX/0u8W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0u8W;

    invoke-direct {v0}, LX/0u8W;-><init>()V

    sput-object v0, LX/0u8W;->LIZ:LX/0u8W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "explore_enter_tab_result"

    return-object v0
.end method
