.class public final LX/07Ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Cc;


# static fields
.field public static final LIZ:LX/07Ce;

.field public static LIZIZ:LX/07Cc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Ce;

    invoke-direct {v0}, LX/07Ce;-><init>()V

    sput-object v0, LX/07Ce;->LIZ:LX/07Ce;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/07Ce;->LIZIZ:LX/07Cc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07Cc;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1

    sget-object v0, LX/07Ce;->LIZIZ:LX/07Cc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/07Cc;->LIZIZ(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
