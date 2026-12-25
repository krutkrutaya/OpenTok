.class public final LX/181M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/180u;


# instance fields
.field public final synthetic LIZ:LX/185c;


# direct methods
.method public constructor <init>(LX/185c;)V
    .locals 0

    iput-object p1, p0, LX/181M;->LIZ:LX/185c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColorFilterIntensity(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, LX/181M;->LIZ:LX/185c;

    iget-object v0, v0, LX/185c;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getFilterApi()Lcom/bytedance/ies/nle/editor_jni/INLEFilterRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEFilterRuntime;->getColorFilterIntensity(Ljava/lang/String;)F

    move-result v0

    return v0
.end method
