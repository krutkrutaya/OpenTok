.class public final LX/0Qid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orbu/core/config/IConfigCenter;


# static fields
.field public static final LIZ:LX/0Qid;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lcom/orbu/core/config/BootConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0Qid;

    invoke-direct {v0}, LX/0Qid;-><init>()V

    sput-object v0, LX/0Qid;->LIZ:LX/0Qid;

    new-instance v0, LX/0Qie;

    invoke-direct {v0}, LX/0Qie;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qid;->LIZIZ:LX/02zH;

    new-instance v0, Lcom/orbu/core/config/BootConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/orbu/core/config/BootConfig;-><init>(Lcom/orbu/core/config/AgConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0Qid;->LIZJ:Lcom/orbu/core/config/BootConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateConfig()Lcom/orbu/core/config/BootConfig;
    .locals 1

    sget-object v0, LX/0Qid;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orbu/core/config/BootConfig;

    return-object v0
.end method
