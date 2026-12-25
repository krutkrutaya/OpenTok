.class public final LX/0767;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0767;

.field public static final LIZIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0767;

    invoke-direct {v0}, LX/0767;-><init>()V

    sput-object v0, LX/0767;->LIZ:LX/0767;

    new-instance v2, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    new-instance v5, Lcom/google/gson/h;

    invoke-direct {v5}, Lcom/google/gson/h;-><init>()V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move v4, v3

    invoke-direct/range {v2 .. v8}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;-><init>(ZZLcom/google/gson/h;ID)V

    sput-object v2, LX/0767;->LIZIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    new-instance v0, LX/076G;

    invoke-direct {v0}, LX/076G;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0767;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
