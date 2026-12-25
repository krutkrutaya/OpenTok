.class public final LX/0KBC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GEs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0GEs;

    iget-object v0, p1, LX/0GEs;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jqk;->LIZ:Landroid/util/LruCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Jqk;->LJ:J

    :cond_0
    iget-object v1, p1, LX/0GEs;->LIZ:Ljava/lang/Object;

    const-string v0, "ARGB8888"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jqk;->LIZ:Landroid/util/LruCache;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, LX/0Jqk;->LIZIZ:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v0, p1, LX/0GEs;->LIZJ:Ljava/util/Map;

    sput-object v0, LX/0Jqk;->LIZJ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Jqk;->LIZ:Landroid/util/LruCache;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sput-object v0, LX/0Jqk;->LIZIZ:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method
