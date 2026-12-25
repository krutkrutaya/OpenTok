.class public enum LX/1apI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1apI;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1apI;

.field public static final enum zza:LX/1apI;

.field public static final enum zzb:LX/1apI;

.field public static final enum zzc:LX/1apI;

.field public static final enum zzd:LX/1apI;

.field public static final enum zze:LX/1apI;

.field public static final enum zzf:LX/1apI;

.field public static final enum zzg:LX/1apI;

.field public static final enum zzh:LX/1apI;

.field public static final enum zzi:LX/1apI;

.field public static final enum zzj:LX/1apI;

.field public static final enum zzk:LX/1apI;

.field public static final enum zzl:LX/1apI;

.field public static final enum zzm:LX/1apI;

.field public static final enum zzn:LX/1apI;

.field public static final enum zzo:LX/1apI;

.field public static final enum zzp:LX/1apI;

.field public static final enum zzq:LX/1apI;

.field public static final enum zzr:LX/1apI;


# instance fields
.field public final LL:LX/1apH;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, LX/1apI;

    sget-object v3, LX/1apH;->zzd:LX/1apH;

    const-string v2, "DOUBLE"

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3, v4}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v22, LX/1apI;->zza:LX/1apI;

    new-instance v14, LX/1apI;

    sget-object v2, LX/1apH;->zzc:LX/1apH;

    const-string v0, "FLOAT"

    const/4 v3, 0x5

    invoke-direct {v14, v0, v4, v2, v3}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v14, LX/1apI;->zzb:LX/1apI;

    new-instance v13, LX/1apI;

    sget-object v12, LX/1apH;->zzb:LX/1apH;

    const-string v2, "INT64"

    const/4 v0, 0x2

    invoke-direct {v13, v2, v0, v12, v1}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v13, LX/1apI;->zzc:LX/1apI;

    new-instance v11, LX/1apI;

    const-string v2, "UINT64"

    const/4 v0, 0x3

    invoke-direct {v11, v2, v0, v12, v1}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v11, LX/1apI;->zzd:LX/1apI;

    new-instance v10, LX/1apI;

    sget-object v15, LX/1apH;->zza:LX/1apH;

    const-string v2, "INT32"

    const/4 v0, 0x4

    invoke-direct {v10, v2, v0, v15, v1}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v10, LX/1apI;->zze:LX/1apI;

    new-instance v9, LX/1apI;

    const-string v0, "FIXED64"

    invoke-direct {v9, v0, v3, v12, v4}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v9, LX/1apI;->zzf:LX/1apI;

    new-instance v8, LX/1apI;

    const-string v2, "FIXED32"

    const/4 v0, 0x6

    invoke-direct {v8, v2, v0, v15, v3}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v8, LX/1apI;->zzg:LX/1apI;

    new-instance v7, LX/1apI;

    sget-object v3, LX/1apH;->zze:LX/1apH;

    const-string v2, "BOOL"

    const/4 v0, 0x7

    invoke-direct {v7, v2, v0, v3, v1}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v7, LX/1apI;->zzh:LX/1apI;

    new-instance v6, LX/1apK;

    sget-object v0, LX/1apH;->zzf:LX/1apH;

    invoke-direct {v6, v0}, LX/1apK;-><init>(LX/1apH;)V

    sput-object v6, LX/1apI;->zzi:LX/1apI;

    new-instance v21, LX/1apL;

    sget-object v2, LX/1apH;->zzi:LX/1apH;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, LX/1apL;-><init>(LX/1apH;)V

    sput-object v21, LX/1apI;->zzj:LX/1apI;

    new-instance v20, LX/1apM;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, LX/1apM;-><init>(LX/1apH;)V

    sput-object v20, LX/1apI;->zzk:LX/1apI;

    new-instance v19, LX/1apN;

    sget-object v2, LX/1apH;->zzg:LX/1apH;

    move-object/from16 v0, v19

    invoke-direct {v0, v2}, LX/1apN;-><init>(LX/1apH;)V

    sput-object v19, LX/1apI;->zzl:LX/1apI;

    new-instance v18, LX/1apI;

    const-string v3, "UINT32"

    const/16 v2, 0xc

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v15, v1}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v18, LX/1apI;->zzm:LX/1apI;

    new-instance v5, LX/1apI;

    sget-object v3, LX/1apH;->zzh:LX/1apH;

    const-string v2, "ENUM"

    const/16 v0, 0xd

    invoke-direct {v5, v2, v0, v3, v1}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v5, LX/1apI;->zzn:LX/1apI;

    new-instance v17, LX/1apI;

    const-string v3, "SFIXED32"

    const/16 v2, 0xe

    const/4 v1, 0x5

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v15, v1}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v17, LX/1apI;->zzo:LX/1apI;

    new-instance v4, LX/1apI;

    const-string v2, "SFIXED64"

    const/16 v1, 0xf

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v12, v0}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v4, LX/1apI;->zzp:LX/1apI;

    new-instance v3, LX/1apI;

    const-string v1, "SINT32"

    const/16 v0, 0x10

    const/4 v2, 0x0

    move-object v1, v1

    move v0, v0

    invoke-direct {v3, v1, v0, v15, v2}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v3, LX/1apI;->zzq:LX/1apI;

    new-instance v15, LX/1apI;

    const-string v0, "SINT64"

    const/16 v16, 0x11

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v1, v0, v12, v2}, LX/1apI;-><init>(Ljava/lang/String;ILX/1apH;I)V

    sput-object v15, LX/1apI;->zzr:LX/1apI;

    const/16 v0, 0x12

    new-array v1, v0, [LX/1apI;

    aput-object v22, v1, v2

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v21, v1, v0

    const/16 v0, 0xa

    aput-object v20, v1, v0

    const/16 v0, 0xb

    aput-object v19, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v5, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    const/16 v0, 0x10

    aput-object v3, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/1apI;->LLJJIJIIJIL:[LX/1apI;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1apH;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1apH;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1apI;->LL:LX/1apH;

    iput p4, p0, LX/1apI;->LLJJIJI:I

    return-void
.end method

.method public static values()[LX/1apI;
    .locals 1

    sget-object v0, LX/1apI;->LLJJIJIIJIL:[LX/1apI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1apI;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, LX/1apI;->LLJJIJI:I

    return v0
.end method

.method public final zzb()LX/1apH;
    .locals 1

    iget-object v0, p0, LX/1apI;->LL:LX/1apH;

    return-object v0
.end method
