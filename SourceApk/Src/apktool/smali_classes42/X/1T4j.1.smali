.class public final LX/1T4j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T4I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/18LP;

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

.field public final LIZLLL:I

.field public LJ:Z


# direct methods
.method public constructor <init>(JLX/18LP;Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1T4j;->LIZ:J

    iput-object p3, p0, LX/1T4j;->LIZIZ:LX/18LP;

    iput-object p4, p0, LX/1T4j;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iput p5, p0, LX/1T4j;->LIZLLL:I

    return-void
.end method
