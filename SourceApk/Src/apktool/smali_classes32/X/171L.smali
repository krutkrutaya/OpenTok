.class public final LX/171L;
.super LX/171E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 7

    sget-object v1, LX/171M;->ENVIRONMENT_PRECHECK_FAILED:LX/171M;

    const/4 v4, 0x0

    const/16 v6, 0x72

    move-object v3, p2

    move v2, p1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/171E;-><init>(LX/171M;ILjava/lang/String;LX/13T6;Ljava/lang/Throwable;I)V

    iput v2, v0, LX/171L;->LLJJJ:I

    iput-object v3, v0, LX/171L;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/171L;->LLJJJ:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/171L;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method
