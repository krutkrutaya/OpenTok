.class public final LX/0CyG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Byj;


# static fields
.field public static final LIZ:LX/0CyG;

.field public static final LIZIZ:Lcom/google/gson/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CyG;

    invoke-direct {v0}, LX/0CyG;-><init>()V

    sput-object v0, LX/0CyG;->LIZ:LX/0CyG;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    sput-object v0, LX/0CyG;->LIZIZ:Lcom/google/gson/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/google/gson/n;
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "spark_global_ab_10"

    const/16 v3, 0x7c00

    const-class v4, Lcom/google/gson/n;

    sget-object v5, LX/0CyG;->LIZIZ:Lcom/google/gson/n;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0
.end method
