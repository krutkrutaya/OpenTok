.class public final LX/1IAc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AG4;",
        "LX/0AG4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1IAc;->LL:Z

    iput-object p2, p0, LX/1IAc;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AG4;

    iget-boolean v0, p0, LX/1IAc;->LL:Z

    iget-object v2, p0, LX/1IAc;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "multi"

    :goto_0
    const-string v0, "multi_select_status"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "select_method"

    invoke-virtual {p1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string v1, "single"

    goto :goto_0
.end method
