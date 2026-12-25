.class public final Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/cep_engine/port/CepKeeper;


# static fields
.field public static final INSTANCE:Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;->INSTANCE:Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;

    const-string v0, "CepAuthenticator"

    sput-object v0, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_pitaya_cep_auth_CepAuthenticator_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private final native nativeInit()V
.end method


# virtual methods
.method public final setup()V
    .locals 1

    :try_start_0
    const-string v0, "CepAuth"

    invoke-static {v0}, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;->INVOKESTATIC_com_bytedance_pitaya_cep_auth_CepAuthenticator_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/pitaya/cep_engine/inner/JniCaller;->LIZ:I

    sget-object v0, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;->INSTANCE:Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;->nativeInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
