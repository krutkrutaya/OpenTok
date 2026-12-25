.class public final LX/0iQ8;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final BOARD_FONT_MANAGER_NULL:LX/0iQ8;

.field public static final CG_FONT_CREATION_FAILED:LX/0iQ8;

.field public static final CONTEXT_NULL:LX/0iQ8;

.field public static final CORE_TEXT_REGISTRATION_FAILED:LX/0iQ8;

.field public static final Companion:LX/0OW0;

.field public static final DATA_PROVIDER_CREATION_FAILED:LX/0iQ8;

.field public static final EFFECT_DOWNLOAD_FAILED:LX/0iQ8;

.field public static final EFFECT_MODEL_NOT_FOUND_ON_PANEL:LX/0iQ8;

.field public static final FONT_DATA_PARSE_FAILED:LX/0iQ8;

.field public static final FONT_FILE_NOT_FOUND:LX/0iQ8;

.field public static final FONT_REGISTRATION_VERIFICATION_FAILED:LX/0iQ8;

.field public static final MISSING_POST_SCRIPT_NAME:LX/0iQ8;

.field public static final PARSE_FONT_STYLE_FAILED:LX/0iQ8;

.field public static final SUC:LX/0iQ8;

.field public static final UNKNOWN_ERROR:LX/0iQ8;

.field public static final VE_PLUGIN_NOT_READY:LX/0iQ8;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0OW0;

    invoke-direct {v0}, LX/0OW0;-><init>()V

    sput-object v0, LX/0iQ8;->Companion:LX/0OW0;

    new-instance v2, LX/0iQ8;

    const/4 v1, 0x0

    const-string v0, "suc"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->SUC:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0x3e9

    const-string v0, "effectDownloadFailed"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->EFFECT_DOWNLOAD_FAILED:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0x3ea

    const-string v0, "font_data_parse_failed"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->FONT_DATA_PARSE_FAILED:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0x3eb

    const-string v0, "parseFontStyleFailed"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->PARSE_FONT_STYLE_FAILED:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0x7d1

    const-string v0, "board_font_manager_null"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->BOARD_FONT_MANAGER_NULL:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0x7d2

    const-string v0, "effectModelNotFoundOnPanel"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->EFFECT_MODEL_NOT_FOUND_ON_PANEL:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0x7d3

    const-string v0, "ve_plugin_not_ready"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->VE_PLUGIN_NOT_READY:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0xbb9

    const-string v0, "fontFileNotFound"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->FONT_FILE_NOT_FOUND:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0xfa1

    const-string v0, "dataProviderCreationFailed"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->DATA_PROVIDER_CREATION_FAILED:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0xfa2

    const-string v0, "cgFontCreationFailed"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->CG_FONT_CREATION_FAILED:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0xfa3

    const-string v0, "missingPostScriptName"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->MISSING_POST_SCRIPT_NAME:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0xfa4

    const-string v0, "fontRegistrationVerificationFailed"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->FONT_REGISTRATION_VERIFICATION_FAILED:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0xfa5

    const-string v0, "coreTextRegistrationFailed"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->CORE_TEXT_REGISTRATION_FAILED:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0xfa6

    const-string v0, "unknownError"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->UNKNOWN_ERROR:LX/0iQ8;

    new-instance v2, LX/0iQ8;

    const/16 v1, 0xfa7

    const-string v0, "ensureFontsLoaded context is null"

    invoke-direct {v2, v1, v0}, LX/0iQ8;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0iQ8;->CONTEXT_NULL:LX/0iQ8;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0iQ8;->LL:I

    iput-object p2, p0, LX/0iQ8;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0iQ8;->LL:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iQ8;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
