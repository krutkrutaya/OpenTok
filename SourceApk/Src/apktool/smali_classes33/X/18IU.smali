.class public final LX/18IU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;)V
    .locals 0

    iput-object p1, p0, LX/18IU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 3

    new-instance v2, LX/18IQ;

    iget-object v0, p0, LX/18IU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-direct {v2, v0, p2, p3, p1}, LX/18IQ;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;JI)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
