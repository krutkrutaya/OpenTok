.class public final LX/0qLZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qLZ;

.field public static final LIZIZ:Lkotlin/text/Regex;

.field public static final LIZJ:Lcom/google/gson/Gson;

.field public static final LIZLLL:Lcom/google/gson/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0qLZ;

    invoke-direct {v0}, LX/0qLZ;-><init>()V

    sput-object v0, LX/0qLZ;->LIZ:LX/0qLZ;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qLZ;->LIZIZ:Lkotlin/text/Regex;

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    const-class v1, Ljava/lang/Boolean;

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigBooleanAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigBooleanAdapter;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/0qLZ;->LIZJ:Lcom/google/gson/Gson;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "checkout_create_timeout_ms"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payment_request_timeout_ms"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "shake_on_empty_payment"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    sput-object v2, LX/0qLZ;->LIZLLL:Lcom/google/gson/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
