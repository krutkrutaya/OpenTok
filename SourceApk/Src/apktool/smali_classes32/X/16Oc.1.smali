.class public final LX/16Oc;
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
.field public static final LL:LX/16Oc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Oc<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Oc;

    invoke-direct {v0}, LX/16Oc;-><init>()V

    sput-object v0, LX/16Oc;->LL:LX/16Oc;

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

    const-string v1, "SlideUpGuideManagerV2@e73.startPlay$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/17Hv;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/17Hv;->LL:LX/17Hv;

    invoke-virtual {v0}, LX/17Hv;->LIZJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
