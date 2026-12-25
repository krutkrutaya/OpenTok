.class public final LX/0B4N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0B4N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B4N<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B4N;

    invoke-direct {v0}, LX/0B4N;-><init>()V

    sput-object v0, LX/0B4N;->LL:LX/0B4N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MLCommonServiceImpl@9ab3.initFeatureCenterNotEmergencyTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/0BIS;

    const/4 v2, 0x0

    const-string v1, "page_open"

    const-string v0, "main"

    invoke-direct {v3, v2, v1, v0}, LX/0BIS;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Pe;->LIZIZ:LX/07Ph;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ph;->LJ:LX/0B2o;

    invoke-virtual {v0, v3}, LX/0B2o;->LIZIZ(LX/0BIS;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
