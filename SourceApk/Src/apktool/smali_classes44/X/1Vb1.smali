.class public final LX/1Vb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wRL;


# static fields
.field public static final LIZ:LX/1Vb1;

.field public static final LIZIZ:Lcom/bytedance/bpea/basics/Cert;

.field public static final LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public static final LIZLLL:Lcom/bytedance/bpea/basics/Cert;

.field public static final LJ:Lcom/bytedance/bpea/basics/Cert;

.field public static final LJFF:Lcom/bytedance/bpea/basics/Cert;

.field public static final LJI:Lcom/bytedance/bpea/basics/Cert;

.field public static final LJII:Lcom/bytedance/bpea/basics/Cert;

.field public static final LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

.field public static final LJIIIZ:Lcom/bytedance/bpea/basics/Cert;

.field public static final LJIIJ:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Vb1;

    invoke-direct {v0}, LX/1Vb1;-><init>()V

    sput-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    const-string v0, "bpea-sensor_register_sticker_gravity"

    const v1, 0x58005005

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-sensor_register_sticker_rotation_vector"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-sensor_register_sticker_ar_gyroscope"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-sensor_register_sticker_ar_rotation_vector"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LJ:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-sensor_register_sticker_ar_gravity"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LJFF:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-sensor_register_sticker_ar_accelerator"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LJI:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-sensor_register_sticker_landmark_rotation_vector"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LJII:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-sensor_unregister_sticker"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-vesdk_sensor_register"

    const v1, 0x58005002

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LJIIIZ:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "bpea-vesdk_sensor_unregister"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/1Vb1;->LJIIJ:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_COMPONENT_ON_STOP:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_VIEW_ON_STOP:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_SURFACE_DESTROY:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_ON_TEXTURE_DESTROY:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_ON_SURFACE_DESTROY:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcI;->OPEN_CAMERA_ENTER_PAGE_ON_RESUME:LX/1VcI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIIZZ()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcI;->OPEN_CAMERA_ENTER_PAGE_TEXTURE_CREATE:LX/1VcI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcI;->SWITCH_CAMERA_DOUBLE_TAP_CAMERA_GESTURE_COMP:LX/1VcI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method
