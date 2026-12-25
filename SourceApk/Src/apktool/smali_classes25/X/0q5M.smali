.class public final LX/0q5M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B0r;


# static fields
.field public static final LIZ:LX/0q5M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q5M;

    invoke-direct {v0}, LX/0q5M;-><init>()V

    sput-object v0, LX/0q5M;->LIZ:LX/0q5M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0BJb;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "main"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/07fv;->LIZIZ(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
