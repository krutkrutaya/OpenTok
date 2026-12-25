.class public final LX/0Cxs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/api/SettingApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/k;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(ILcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cxs;->LIZ:Lcom/google/gson/k;

    iput p1, p0, LX/0Cxs;->LIZIZ:I

    return-void
.end method
