.class public final LX/146L;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/148f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/146L;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/146L;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/146L;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "login"

    iput-object v0, p0, LX/146L;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/146L;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v3, "NetworkHelper@8b8f.preCheckOrgMaybe$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v2, p1, LX/148f;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/148f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/148f;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f67

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/146L;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/146L;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/146L;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/146L;->LLJJIJIL:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move v7, v4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v4 .. v13}, LX/14Fo;->LJ(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/146L;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
