.class public final LX/1POy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public final LIZ:Ljava/util/Set;

.field public final LIZIZ:LX/1PP4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const-string v0, "The connection to Google Play services was lost"

    invoke-direct {v3, v1, v0, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v3, LX/1POy;->LIZJ:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1POy;->LIZ:Ljava/util/Set;

    new-instance v0, LX/1PP4;

    invoke-direct {v0, p0}, LX/1PP4;-><init>(LX/1POy;)V

    iput-object v0, p0, LX/1POy;->LIZIZ:LX/1PP4;

    return-void
.end method
