.class public Landroidx/webkit/internal/WebViewFeatureInternal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ALGORITHMIC_DARKENING:LX/024w;

.field public static final ASYNC_WEBVIEW_STARTUP:LX/024r;

.field public static final ATTRIBUTION_REGISTRATION_BEHAVIOR:LX/024r;

.field public static final BACK_FORWARD_CACHE:LX/024r;

.field public static final CACHE_PROVIDER:LX/024r;

.field public static final CREATE_WEB_MESSAGE_CHANNEL:LX/024p;

.field public static final DEFAULT_TRAFFICSTATS_TAGGING:LX/024r;

.field public static final DELETE_BROWSING_DATA:LX/024r;

.field public static final DISABLED_ACTION_MODE_MENU_ITEMS:LX/024q;

.field public static final DOCUMENT_START_SCRIPT:LX/024r;

.field public static final ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY:LX/024r;

.field public static final FORCE_DARK:LX/024v;

.field public static final FORCE_DARK_STRATEGY:LX/024r;

.field public static final GET_COOKIE_INFO:LX/024r;

.field public static final GET_VARIATIONS_HEADER:LX/024r;

.field public static final GET_WEB_CHROME_CLIENT:LX/024s;

.field public static final GET_WEB_VIEW_CLIENT:LX/024s;

.field public static final GET_WEB_VIEW_RENDERER:LX/024v;

.field public static final MULTI_PROCESS:LX/024r;

.field public static final MULTI_PROFILE:LX/024r;

.field public static final MUTE_AUDIO:LX/024r;

.field public static final NAVIGATION_CALLBACK_BASIC:LX/024r;

.field public static final OFF_SCREEN_PRERASTER:LX/024p;

.field public static final PAYMENT_REQUEST:LX/024r;

.field public static final POST_WEB_MESSAGE:LX/024p;

.field public static final PRERENDER_WITH_URL:LX/024r;

.field public static final PROFILE_URL_PREFETCH:LX/024r;

.field public static final PROXY_OVERRIDE:LX/024r;

.field public static final PROXY_OVERRIDE_REVERSE_BYPASS:LX/024r;

.field public static final RECEIVE_HTTP_ERROR:LX/024p;

.field public static final RECEIVE_WEB_RESOURCE_ERROR:LX/024p;

.field public static final REQUESTED_WITH_HEADER_ALLOW_LIST:LX/024r;

.field public static final SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED:LX/024t;

.field public static final SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED:LX/024t;

.field public static final SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED:LX/024t;

.field public static final SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED:LX/024t;

.field public static final SAFE_BROWSING_ENABLE:LX/024s;

.field public static final SAFE_BROWSING_HIT:LX/024t;

.field public static final SAFE_BROWSING_PRIVACY_POLICY_URL:LX/024t;

.field public static final SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY:LX/024t;

.field public static final SAFE_BROWSING_RESPONSE_PROCEED:LX/024t;

.field public static final SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL:LX/024t;

.field public static final SAVE_STATE:LX/024r;

.field public static final SERVICE_WORKER_BASIC_USAGE:LX/024q;

.field public static final SERVICE_WORKER_BLOCK_NETWORK_LOADS:LX/024q;

.field public static final SERVICE_WORKER_CACHE_MODE:LX/024q;

.field public static final SERVICE_WORKER_CONTENT_ACCESS:LX/024q;

.field public static final SERVICE_WORKER_FILE_ACCESS:LX/024q;

.field public static final SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST:LX/024q;

.field public static final SHOULD_OVERRIDE_WITH_REDIRECTS:LX/024q;

.field public static final SPECULATIVE_LOADING:LX/024r;

.field public static final SPECULATIVE_LOADING_CONFIG:LX/024r;

.field public static final STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES:LX/01bU;

.field public static final STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX:LX/01bV;

.field public static final STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH:LX/01bU;

.field public static final START_SAFE_BROWSING:LX/024t;

.field public static final TRACING_CONTROLLER_BASIC_USAGE:LX/024u;

.field public static final USER_AGENT_METADATA:LX/024r;

.field public static final VISUAL_STATE_CALLBACK:LX/024p;

.field public static final WEBVIEW_BUILDER:LX/024r;

.field public static final WEBVIEW_MEDIA_INTEGRITY_API_STATUS:LX/024r;

.field public static final WEB_AUTHENTICATION:LX/024r;

.field public static final WEB_MESSAGE_ARRAY_BUFFER:LX/024r;

.field public static final WEB_MESSAGE_CALLBACK_ON_MESSAGE:LX/024p;

.field public static final WEB_MESSAGE_LISTENER:LX/024r;

.field public static final WEB_MESSAGE_PORT_CLOSE:LX/024p;

.field public static final WEB_MESSAGE_PORT_POST_MESSAGE:LX/024p;

.field public static final WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK:LX/024p;

.field public static final WEB_RESOURCE_ERROR_GET_CODE:LX/024p;

.field public static final WEB_RESOURCE_ERROR_GET_DESCRIPTION:LX/024p;

.field public static final WEB_RESOURCE_REQUEST_IS_REDIRECT:LX/024q;

.field public static final WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE:LX/024v;

.field public static final WEB_VIEW_RENDERER_TERMINATE:LX/024v;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/024p;

    const-string v0, "VISUAL_STATE_CALLBACK"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->VISUAL_STATE_CALLBACK:LX/024p;

    new-instance v1, LX/024p;

    const-string v0, "OFF_SCREEN_PRERASTER"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->OFF_SCREEN_PRERASTER:LX/024p;

    new-instance v1, LX/024s;

    const-string v0, "SAFE_BROWSING_ENABLE"

    invoke-direct {v1, v0, v0}, LX/024s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ENABLE:LX/024s;

    new-instance v1, LX/024q;

    const-string v0, "DISABLED_ACTION_MODE_MENU_ITEMS"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->DISABLED_ACTION_MODE_MENU_ITEMS:LX/024q;

    new-instance v1, LX/024t;

    const-string v0, "START_SAFE_BROWSING"

    invoke-direct {v1, v0, v0}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->START_SAFE_BROWSING:LX/024t;

    new-instance v0, LX/024t;

    const-string v2, "SAFE_BROWSING_WHITELIST"

    invoke-direct {v0, v2, v2}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED:LX/024t;

    new-instance v0, LX/024t;

    const-string v1, "SAFE_BROWSING_ALLOWLIST"

    invoke-direct {v0, v2, v1}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED:LX/024t;

    new-instance v0, LX/024t;

    invoke-direct {v0, v1, v2}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED:LX/024t;

    new-instance v0, LX/024t;

    invoke-direct {v0, v1, v1}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED:LX/024t;

    new-instance v1, LX/024t;

    const-string v0, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    invoke-direct {v1, v0, v0}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_PRIVACY_POLICY_URL:LX/024t;

    new-instance v1, LX/024q;

    const-string v0, "SERVICE_WORKER_BASIC_USAGE"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_BASIC_USAGE:LX/024q;

    new-instance v1, LX/024q;

    const-string v0, "SERVICE_WORKER_CACHE_MODE"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_CACHE_MODE:LX/024q;

    new-instance v1, LX/024q;

    const-string v0, "SERVICE_WORKER_CONTENT_ACCESS"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_CONTENT_ACCESS:LX/024q;

    new-instance v1, LX/024q;

    const-string v0, "SERVICE_WORKER_FILE_ACCESS"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_FILE_ACCESS:LX/024q;

    new-instance v1, LX/024q;

    const-string v0, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_BLOCK_NETWORK_LOADS:LX/024q;

    new-instance v1, LX/024q;

    const-string v0, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST:LX/024q;

    new-instance v1, LX/024p;

    const-string v0, "RECEIVE_WEB_RESOURCE_ERROR"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->RECEIVE_WEB_RESOURCE_ERROR:LX/024p;

    new-instance v1, LX/024p;

    const-string v0, "RECEIVE_HTTP_ERROR"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->RECEIVE_HTTP_ERROR:LX/024p;

    new-instance v1, LX/024q;

    const-string v0, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SHOULD_OVERRIDE_WITH_REDIRECTS:LX/024q;

    new-instance v1, LX/024t;

    const-string v0, "SAFE_BROWSING_HIT"

    invoke-direct {v1, v0, v0}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_HIT:LX/024t;

    new-instance v1, LX/024q;

    const-string v0, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    invoke-direct {v1, v0, v0}, LX/024q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_REQUEST_IS_REDIRECT:LX/024q;

    new-instance v1, LX/024p;

    const-string v0, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_ERROR_GET_DESCRIPTION:LX/024p;

    new-instance v1, LX/024p;

    const-string v0, "WEB_RESOURCE_ERROR_GET_CODE"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_ERROR_GET_CODE:LX/024p;

    new-instance v1, LX/024t;

    const-string v0, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    invoke-direct {v1, v0, v0}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY:LX/024t;

    new-instance v1, LX/024t;

    const-string v0, "SAFE_BROWSING_RESPONSE_PROCEED"

    invoke-direct {v1, v0, v0}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_PROCEED:LX/024t;

    new-instance v1, LX/024t;

    const-string v0, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    invoke-direct {v1, v0, v0}, LX/024t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL:LX/024t;

    new-instance v1, LX/024p;

    const-string v0, "WEB_MESSAGE_PORT_POST_MESSAGE"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_POST_MESSAGE:LX/024p;

    new-instance v1, LX/024p;

    const-string v0, "WEB_MESSAGE_PORT_CLOSE"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_CLOSE:LX/024p;

    new-instance v1, LX/024r;

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    invoke-direct {v1, v0, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_ARRAY_BUFFER:LX/024r;

    new-instance v1, LX/024p;

    const-string v0, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK:LX/024p;

    new-instance v1, LX/024p;

    const-string v0, "CREATE_WEB_MESSAGE_CHANNEL"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->CREATE_WEB_MESSAGE_CHANNEL:LX/024p;

    new-instance v1, LX/024p;

    const-string v0, "POST_WEB_MESSAGE"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->POST_WEB_MESSAGE:LX/024p;

    new-instance v1, LX/024p;

    const-string v0, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    invoke-direct {v1, v0, v0}, LX/024p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_CALLBACK_ON_MESSAGE:LX/024p;

    new-instance v1, LX/024s;

    const-string v0, "GET_WEB_VIEW_CLIENT"

    invoke-direct {v1, v0, v0}, LX/024s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_VIEW_CLIENT:LX/024s;

    new-instance v1, LX/024s;

    const-string v0, "GET_WEB_CHROME_CLIENT"

    invoke-direct {v1, v0, v0}, LX/024s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_CHROME_CLIENT:LX/024s;

    new-instance v1, LX/024v;

    const-string v0, "GET_WEB_VIEW_RENDERER"

    invoke-direct {v1, v0, v0}, LX/024v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_VIEW_RENDERER:LX/024v;

    new-instance v1, LX/024v;

    const-string v0, "WEB_VIEW_RENDERER_TERMINATE"

    invoke-direct {v1, v0, v0}, LX/024v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_VIEW_RENDERER_TERMINATE:LX/024v;

    new-instance v0, LX/024u;

    invoke-direct {v0}, LX/024u;-><init>()V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->TRACING_CONTROLLER_BASIC_USAGE:LX/024u;

    new-instance v0, LX/01bV;

    invoke-direct {v0}, LX/01bV;-><init>()V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX:LX/01bV;

    new-instance v2, LX/01bU;

    const-string v1, "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATHS"

    const-string v0, "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH"

    invoke-direct {v2, v1, v0}, LX/01bU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH:LX/01bU;

    new-instance v1, LX/01bU;

    const-string v0, "STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES"

    invoke-direct {v1, v0, v0}, LX/01bU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES:LX/01bU;

    new-instance v1, LX/024v;

    const-string v0, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    invoke-direct {v1, v0, v0}, LX/024v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE:LX/024v;

    new-instance v0, LX/02Ld;

    invoke-direct {v0}, LX/02Ld;-><init>()V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ALGORITHMIC_DARKENING:LX/024w;

    new-instance v2, LX/024r;

    const-string v1, "PROXY_OVERRIDE"

    const-string v0, "PROXY_OVERRIDE:3"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->PROXY_OVERRIDE:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "MULTI_PROCESS"

    const-string v0, "MULTI_PROCESS_QUERY"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->MULTI_PROCESS:LX/024r;

    new-instance v1, LX/024v;

    const-string v0, "FORCE_DARK"

    invoke-direct {v1, v0, v0}, LX/024v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->FORCE_DARK:LX/024v;

    new-instance v2, LX/024r;

    const-string v1, "FORCE_DARK_STRATEGY"

    const-string v0, "FORCE_DARK_BEHAVIOR"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->FORCE_DARK_STRATEGY:LX/024r;

    new-instance v1, LX/024r;

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-direct {v1, v0, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_LISTENER:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "DOCUMENT_START_SCRIPT"

    const-string v0, "DOCUMENT_START_SCRIPT:1"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->DOCUMENT_START_SCRIPT:LX/024r;

    new-instance v1, LX/024r;

    const-string v0, "PROXY_OVERRIDE_REVERSE_BYPASS"

    invoke-direct {v1, v0, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->PROXY_OVERRIDE_REVERSE_BYPASS:LX/024r;

    new-instance v1, LX/024r;

    const-string v0, "GET_VARIATIONS_HEADER"

    invoke-direct {v1, v0, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_VARIATIONS_HEADER:LX/024r;

    new-instance v1, LX/024r;

    const-string v0, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    invoke-direct {v1, v0, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY:LX/024r;

    new-instance v1, LX/024r;

    const-string v0, "GET_COOKIE_INFO"

    invoke-direct {v1, v0, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_COOKIE_INFO:LX/024r;

    new-instance v1, LX/024r;

    const-string v0, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    invoke-direct {v1, v0, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->REQUESTED_WITH_HEADER_ALLOW_LIST:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "USER_AGENT_METADATA"

    const-string v0, "USER_AGENT_METADATA"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->USER_AGENT_METADATA:LX/024r;

    new-instance v0, LX/02Le;

    invoke-direct {v0}, LX/02Le;-><init>()V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->MULTI_PROFILE:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    const-string v0, "ATTRIBUTION_BEHAVIOR"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->ATTRIBUTION_REGISTRATION_BEHAVIOR:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    const-string v0, "WEBVIEW_INTEGRITY_API_STATUS"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->WEBVIEW_MEDIA_INTEGRITY_API_STATUS:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "MUTE_AUDIO"

    const-string v0, "MUTE_AUDIO"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->MUTE_AUDIO:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "WEB_AUTHENTICATION"

    const-string v0, "WEB_AUTHENTICATION"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_AUTHENTICATION:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "SPECULATIVE_LOADING_STATUS"

    const-string v0, "SPECULATIVE_LOADING"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->SPECULATIVE_LOADING:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "BACK_FORWARD_CACHE"

    const-string v0, "BACK_FORWARD_CACHE"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "DELETE_BROWSING_DATA"

    const-string v0, "WEB_STORAGE_DELETE_BROWSING_DATA"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->DELETE_BROWSING_DATA:LX/024r;

    new-instance v0, LX/02Lf;

    invoke-direct {v0}, LX/02Lf;-><init>()V

    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PROFILE_URL_PREFETCH:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "IMPLEMENTATION_ONLY_FEATURE"

    const-string v0, "ASYNC_WEBVIEW_STARTUP"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->ASYNC_WEBVIEW_STARTUP:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    const-string v0, "DEFAULT_TRAFFICSTATS_TAGGING"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->DEFAULT_TRAFFICSTATS_TAGGING:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "PRERENDER_URL_V2"

    const-string v0, "PRERENDER_URL_V2"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->PRERENDER_WITH_URL:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    const-string v0, "SPECULATIVE_LOADING_CONFIG_V2"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->SPECULATIVE_LOADING_CONFIG:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "SAVE_STATE"

    const-string v0, "SAVE_STATE"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->SAVE_STATE:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE"

    const-string v0, "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->NAVIGATION_CALLBACK_BASIC:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "CACHE_PROVIDER"

    const-string v0, "PROVIDER_WEAKLY_REF_WEBVIEW"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->CACHE_PROVIDER:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "PAYMENT_REQUEST"

    const-string v0, "PAYMENT_REQUEST"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->PAYMENT_REQUEST:LX/024r;

    new-instance v2, LX/024r;

    const-string v1, "WEBVIEW_BUILDER"

    const-string v0, "WEBVIEW_BUILDER"

    invoke-direct {v2, v1, v0}, LX/024r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->WEBVIEW_BUILDER:LX/024r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static isStartupFeatureSupported(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/00Km;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroidx/webkit/internal/WebViewFeatureInternal;->isStartupFeatureSupported(Ljava/lang/String;Ljava/util/Collection;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static isStartupFeatureSupported(Ljava/lang/String;Ljava/util/Collection;Landroid/content/Context;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "LX/00Km;",
            ">;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Km;

    iget-object v0, v1, LX/00Km;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Km;

    invoke-virtual {v3}, LX/00Km;->LIZ()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_5

    invoke-static {p2}, LX/015J;->LIZ(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v0, "org.chromium.android_webview.services.StartupFeatureMetadataHolder"

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    const-wide/16 v0, 0x280

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v1

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    goto :goto_2

    :cond_3
    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    const/16 v1, 0x280

    goto :goto_1

    :cond_4
    const/16 v1, 0x80

    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    :goto_2
    if-eqz v1, :cond_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/00Km;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    return p0

    :cond_6
    return v0

    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown feature "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static isSupported(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/01bT;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public static isSupported(Ljava/lang/String;Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/017x;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017x;

    invoke-interface {v1}, LX/017x;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017x;

    invoke-interface {v0}, LX/017x;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown feature "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
