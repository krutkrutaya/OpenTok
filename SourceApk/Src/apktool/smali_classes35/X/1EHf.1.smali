.class public final LX/1EHf;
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

    iput-object p1, p0, LX/1EHf;->LL:LX/1EHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PnsUpdatePrivacySettingImpl@6c05.updatePrivacySetting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1EHf;->LL:LX/1EHg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1EHg;->onSuccess(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
