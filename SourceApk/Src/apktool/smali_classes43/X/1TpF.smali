.class public final synthetic LX/1TpF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1TpG;


# direct methods
.method public synthetic constructor <init>(LX/1TpD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TpF;->LL:LX/1TpG;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1TpF;->LL:LX/1TpG;

    const-string v0, "LiveServiceApiImpl@eb22.postFeedBack$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {v1}, LX/1TpG;->onFailed()V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
