.class public final enum LX/1am4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1am4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1am4;

.field public static final enum zza:LX/1am4;

.field public static final enum zzb:LX/1am4;

.field public static final enum zzc:LX/1am4;

.field public static final enum zzd:LX/1am4;

.field public static final enum zze:LX/1am4;

.field public static final enum zzf:LX/1am4;

.field public static final enum zzg:LX/1am4;

.field public static final enum zzh:LX/1am4;

.field public static final enum zzi:LX/1am4;

.field public static final enum zzj:LX/1am4;


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1am4;

    const-class v1, Ljava/lang/Void;

    const-string v0, "VOID"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v15, LX/1am4;->zza:LX/1am4;

    new-instance v13, LX/1am4;

    const-class v1, Ljava/lang/Integer;

    const-string v0, "INT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v13, LX/1am4;->zzb:LX/1am4;

    new-instance v11, LX/1am4;

    const-class v1, Ljava/lang/Long;

    const-string v0, "LONG"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v11, LX/1am4;->zzc:LX/1am4;

    new-instance v9, LX/1am4;

    const-class v2, Ljava/lang/Float;

    const-string v1, "FLOAT"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v2}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v9, LX/1am4;->zzd:LX/1am4;

    new-instance v8, LX/1am4;

    const-class v2, Ljava/lang/Double;

    const-string v1, "DOUBLE"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v2}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v8, LX/1am4;->zze:LX/1am4;

    new-instance v7, LX/1am4;

    const-class v2, Ljava/lang/Boolean;

    const-string v1, "BOOLEAN"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v2}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, LX/1am4;->zzf:LX/1am4;

    new-instance v6, LX/1am4;

    const-class v2, Ljava/lang/String;

    const-string v1, "STRING"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v2}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, LX/1am4;->zzg:LX/1am4;

    new-instance v5, LX/1am4;

    const-class v2, LX/1PVt;

    sget-object v0, LX/1PVt;->zza:LX/1PVt;

    const-string v1, "BYTE_STRING"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v2}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, LX/1am4;->zzh:LX/1am4;

    new-instance v4, LX/1am4;

    const-class v2, Ljava/lang/Integer;

    const-string v1, "ENUM"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0, v2}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v4, LX/1am4;->zzi:LX/1am4;

    new-instance v3, LX/1am4;

    const-class v1, Ljava/lang/Object;

    const-string v0, "MESSAGE"

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2, v1}, LX/1am4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, LX/1am4;->zzj:LX/1am4;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1am4;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1am4;->LLJJIJI:[LX/1am4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1am4;->LL:Ljava/lang/Class;

    return-void
.end method

.method public static values()[LX/1am4;
    .locals 1

    sget-object v0, LX/1am4;->LLJJIJI:[LX/1am4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1am4;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1am4;->LL:Ljava/lang/Class;

    return-object v0
.end method
