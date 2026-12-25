.class public final synthetic LX/0m9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ayk;


# direct methods
.method public synthetic constructor <init>(LX/0Ayk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m9e;->LL:LX/0Ayk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0m9e;->LL:LX/0Ayk;

    const-string v2, "PlayerController@7763.initCommerceCard$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/0Ayk;->Y7(J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
