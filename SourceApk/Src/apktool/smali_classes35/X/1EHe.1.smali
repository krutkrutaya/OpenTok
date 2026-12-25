.class public final LX/1EHe;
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


# instance fields
.field public final synthetic LL:LX/1EHg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1EHg<",
            "LX/0EaO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1EHd;)V
    .locals 0

    iput-object p1, p0, LX/1EHe;->LL:LX/1EHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PnsUpdatePrivacySettingImpl@6c05.updatePrivacySetting$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/1EHe;->LL:LX/1EHg;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Failed to update privacy settings"

    :cond_0
    const/4 v0, -0x3

    invoke-interface {v2, v0, v1}, LX/1EHg;->onFail(ILjava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
