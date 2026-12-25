.class public final LX/04wL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04wL;

.field public static final LIZIZ:Lcom/google/gson/n;

.field public static volatile LIZJ:LX/04wR;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/04wL;

    invoke-direct {v0}, LX/04wL;-><init>()V

    sput-object v0, LX/04wL;->LIZ:LX/04wL;

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v1, "enabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "path"

    const-string v0, "/aweme/v1/oec/live/auction/bid"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const-string/jumbo v0, "url_rules"

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sput-object v4, LX/04wL;->LIZIZ:Lcom/google/gson/n;

    new-instance v2, LX/04wR;

    sget-object v1, LX/04wT;->LIZIZ:LX/04wT;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/04wR;-><init>(Ljava/lang/String;LX/04wT;)V

    sput-object v2, LX/04wL;->LIZJ:LX/04wR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
