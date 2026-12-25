.class public final LX/0ycC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ycE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final LIZIZ:LX/0ydF;

.field public final LIZJ:J

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/0ydF;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ycC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p2, p0, LX/0ycC;->LIZIZ:LX/0ydF;

    iput-wide p3, p0, LX/0ycC;->LIZJ:J

    iput p5, p0, LX/0ycC;->LIZLLL:I

    return-void
.end method
