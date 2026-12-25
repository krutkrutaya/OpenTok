.class public final enum LX/1PAW;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0qfK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P8j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1PAW;",
        ">;",
        "LX/0qfK;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1PAW;

.field public static final enum zza:LX/1PAW;

.field public static final enum zzb:LX/1PAW;

.field public static final enum zzc:LX/1PAW;

.field public static final enum zzd:LX/1PAW;

.field public static final enum zze:LX/1PAW;

.field public static final enum zzf:LX/1PAW;

.field public static final enum zzg:LX/1PAW;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/1PAW;

    const-string v0, "UNKNOWN_MATCH_TYPE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, LX/1PAW;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1PAW;->zza:LX/1PAW;

    new-instance v12, LX/1PAW;

    const-string v0, "REGEXP"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, LX/1PAW;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1PAW;->zzb:LX/1PAW;

    new-instance v10, LX/1PAW;

    const-string v0, "BEGINS_WITH"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, LX/1PAW;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1PAW;->zzc:LX/1PAW;

    new-instance v8, LX/1PAW;

    const-string v0, "ENDS_WITH"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, LX/1PAW;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1PAW;->zzd:LX/1PAW;

    new-instance v6, LX/1PAW;

    const-string v0, "PARTIAL"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v5}, LX/1PAW;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1PAW;->zze:LX/1PAW;

    new-instance v4, LX/1PAW;

    const-string v0, "EXACT"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v3}, LX/1PAW;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1PAW;->zzf:LX/1PAW;

    new-instance v2, LX/1PAW;

    const-string v0, "IN_LIST"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v1}, LX/1PAW;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1PAW;->zzg:LX/1PAW;

    const/4 v0, 0x7

    new-array v0, v0, [LX/1PAW;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1PAW;->LLJJIJI:[LX/1PAW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1PAW;->LL:I

    return-void
.end method

.method public static values()[LX/1PAW;
    .locals 1

    sget-object v0, LX/1PAW;->LLJJIJI:[LX/1PAW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1PAW;

    return-object v0
.end method

.method public static zza(I)LX/1PAW;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/1PAW;->zzg:LX/1PAW;

    return-object p0

    :pswitch_1
    sget-object p0, LX/1PAW;->zzf:LX/1PAW;

    return-object p0

    :pswitch_2
    sget-object p0, LX/1PAW;->zze:LX/1PAW;

    return-object p0

    :pswitch_3
    sget-object p0, LX/1PAW;->zzd:LX/1PAW;

    return-object p0

    :pswitch_4
    sget-object p0, LX/1PAW;->zzc:LX/1PAW;

    return-object p0

    :pswitch_5
    sget-object p0, LX/1PAW;->zzb:LX/1PAW;

    return-object p0

    :pswitch_6
    sget-object p0, LX/1PAW;->zza:LX/1PAW;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzb()LX/1PBE;
    .locals 1

    sget-object v0, LX/1PAb;->LIZ:LX/1PAb;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1PAW;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.1PAW"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1PAW;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, LX/1PAW;->LL:I

    return v0
.end method
