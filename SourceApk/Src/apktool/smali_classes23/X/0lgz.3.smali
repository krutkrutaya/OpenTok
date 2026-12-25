.class public final LX/0lgz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lh1;

.field public static final LIZIZ:LX/0lh0;

.field public static final LIZJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0lgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lgz;

    new-instance v1, LX/0lh1;

    sget-object v0, LX/0lh4;->LIZ:LX/0lh4;

    invoke-direct {v1, v0}, LX/0lh1;-><init>(LX/0lh4;)V

    sput-object v1, LX/0lgz;->LIZ:LX/0lh1;

    new-instance v1, LX/0lh0;

    sget-object v0, LX/0lh2;->LIZ:LX/0lh2;

    invoke-direct {v1, v0}, LX/0lh0;-><init>(LX/0lh2;)V

    sput-object v1, LX/0lgz;->LIZIZ:LX/0lh0;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0lgz;->LIZJ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0lgy;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v2, LX/0lgz;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v2, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgy;

    if-nez v1, :cond_1

    new-instance v1, LX/0lgy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lgy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method
