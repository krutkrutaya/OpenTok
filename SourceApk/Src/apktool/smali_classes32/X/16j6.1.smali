.class public final LX/16j6;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/16j6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16j6;

    invoke-direct {v0}, LX/16j6;-><init>()V

    sput-object v0, LX/16j6;->LIZ:LX/16j6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method
