.class public final LX/1m4r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1m4r;

.field public static final LIZIZ:Lcom/google/gson/Gson;

.field public static final LIZJ:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1m4r;

    invoke-direct {v0}, LX/1m4r;-><init>()V

    sput-object v0, LX/1m4r;->LIZ:LX/1m4r;

    invoke-static {}, LX/1m56;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/1m4r;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/1m74;

    invoke-direct {v0}, LX/1m74;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/1m4r;->LIZJ:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
