.class public abstract LX/172r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/172t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dict"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "global_live_basic_native"

    return-object v0
.end method

.method public abstract LIZJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public isEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
