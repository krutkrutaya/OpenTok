.class public final synthetic LX/0ZzT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:LX/0ZzX;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ZzX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZzT;->LIZ:LX/0ZzX;

    const-string v0, "pm_mt_match_gift_option_gift_panel_banner"

    iput-object v0, p0, LX/0ZzT;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 3

    iget-object v1, p0, LX/0ZzT;->LIZ:LX/0ZzX;

    iget-object v0, p0, LX/0ZzT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "I18nCenterV2@f9b7.asyncGetTranslation$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0ZzX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZBz;

    invoke-direct {v0, v1}, LX/0ZBz;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
