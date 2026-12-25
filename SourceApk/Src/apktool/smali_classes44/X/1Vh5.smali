.class public final LX/1Vh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/1Vgv;


# direct methods
.method public constructor <init>(LX/1Vgv;)V
    .locals 0

    iput-object p1, p0, LX/1Vh5;->LL:LX/1Vgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_RECORDING_CLIP_TIMESTAMP:I

    if-ne p1, v0, :cond_0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr p3, v0

    float-to-long v1, p3

    iget-object v0, p0, LX/1Vh5;->LL:LX/1Vgv;

    iget-object v0, v0, LX/1Vgv;->LJIIJ:LX/1Vh8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1Vh8;->LIZ(J)V

    :cond_0
    return-void
.end method
