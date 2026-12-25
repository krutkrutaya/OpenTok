.class public final LX/13k4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static final LIZIZ:LX/13k3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/13k4;

    sget-object v0, LX/0Hm6;->LIZ:LX/03SV;

    sput-object v0, LX/13k4;->LIZ:LX/03SV;

    new-instance v2, LX/13k3;

    const/4 v1, 0x5

    const-string v0, "preload_lru_cache"

    invoke-direct {v2, v1, v0}, LX/13k3;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/13k4;->LIZIZ:LX/13k3;

    return-void
.end method
