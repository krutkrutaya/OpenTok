.class public final synthetic LX/0dcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/096l;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/096l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dcE;->LL:LX/096l;

    const/16 v0, 0x64

    iput v0, p0, LX/0dcE;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dcE;->LL:LX/096l;

    iget v2, p0, LX/0dcE;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Engine@f645.triggerLogSettingsDirectly$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/096l;->LLJJJ:LX/0B6T;

    invoke-virtual {v3, v0, v2}, LX/096l;->LJIILL(LX/0B5i;I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
