.class public final LX/0rKy;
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
.field public static final LL:LX/0rKy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0rKy<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rKy;

    invoke-direct {v0}, LX/0rKy;-><init>()V

    sput-object v0, LX/0rKy;->LL:LX/0rKy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LinkMicMatchAnchorHelper@afea.reportAnchorOpenLinkMicPanelTimes$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "reportAnchorOpenLinkMicPanelTimes error"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
